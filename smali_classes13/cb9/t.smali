.class public final Lcb9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final md5X64:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "x64Md5"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final size:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final sizeX64:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "x64Size"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field

.field public final urlsX64:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "x64Urls"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 7

    .line 196608
    const-class v0, Lcb9/t;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    if-eqz v0, :cond_1

    .line 196636
    .line 196637
    iget-object v0, p0, Lcb9/t;->md5X64:Ljava/lang/String;

    .line 196638
    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    iget-object v0, p0, Lcb9/t;->md5:Ljava/lang/String;

    .line 196641
    .line 196642
    :goto_0
    if-eqz v0, :cond_3

    .line 196643
    .line 196644
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196645
    .line 196646
    .line 196647
    move-result v1

    .line 196648
    if-nez v1, :cond_2

    .line 196649
    .line 196650
    goto :goto_1

    .line 196651
    :cond_2
    const/4 v1, 0x0

    .line 196652
    goto :goto_2

    .line 196653
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 196654
    :goto_2
    if-nez v1, :cond_5

    .line 196655
    .line 196656
    invoke-static {v0}, Lqb9/l;->d(Ljava/lang/String;)I

    .line 196657
    .line 196658
    .line 196659
    move-result v0

    .line 196660
    if-gez v0, :cond_4

    .line 196661
    .line 196662
    rsub-int/lit8 v0, v0, 0x0

    .line 196663
    .line 196664
    :cond_4
    return v0

    .line 196665
    :cond_5
    :try_start_0
    iget-object v1, p0, Lcb9/t;->version:Ljava/lang/String;

    .line 196666
    .line 196667
    const-string v0, "."

    .line 196668
    .line 196669
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    const/4 v3, 0x0

    .line 196674
    const/4 v4, 0x0

    .line 196675
    const/4 v5, 0x6

    .line 196676
    const/4 v6, 0x0

    .line 196677
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    const/4 v1, 0x3

    .line 196682
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    check-cast v0, Ljava/lang/String;

    .line 196687
    .line 196688
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 196689
    .line 196690
    .line 196691
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196692
    goto :goto_3

    .line 196693
    :catch_0
    const/4 v0, -0x1

    .line 196694
    :goto_3
    return v0
.end method

.method public final b()Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 5

    .line 131072
    const-class v0, Lcb9/t;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 131099
    .line 131100
    iget-object v2, p0, Lcb9/t;->name:Ljava/lang/String;

    .line 131101
    .line 131102
    invoke-virtual {p0}, Lcb9/t;->a()I

    .line 131103
    .line 131104
    .line 131105
    move-result v3

    .line 131106
    iget-object v4, p0, Lcb9/t;->urlsX64:Ljava/util/List;

    .line 131107
    .line 131108
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v1

    .line 131112
    check-cast v1, Ljava/lang/String;

    .line 131113
    .line 131114
    iget-object v4, p0, Lcb9/t;->md5X64:Ljava/lang/String;

    .line 131115
    .line 131116
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_1
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 131121
    .line 131122
    iget-object v2, p0, Lcb9/t;->name:Ljava/lang/String;

    .line 131123
    .line 131124
    invoke-virtual {p0}, Lcb9/t;->a()I

    .line 131125
    .line 131126
    .line 131127
    move-result v3

    .line 131128
    iget-object v4, p0, Lcb9/t;->urls:Ljava/util/List;

    .line 131129
    .line 131130
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v1

    .line 131134
    check-cast v1, Ljava/lang/String;

    .line 131135
    .line 131136
    iget-object v4, p0, Lcb9/t;->md5:Ljava/lang/String;

    .line 131137
    .line 131138
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 18481152
    const-class v0, Lcb9/t;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v1

    .line 18481160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v1, v2, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v1, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v1

    .line 18481175
    :cond_1
    if-eqz p1, :cond_2

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v2

    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_2
    const/4 v2, 0x0

    .line 18481183
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v0

    .line 18481187
    const/4 v2, 0x0

    .line 18481188
    if-nez v0, :cond_3

    .line 18481189
    .line 18481190
    return v2

    .line 18481191
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.framework.plugin.model.PluginModel"

    .line 18481192
    .line 18481193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    check-cast p1, Lcb9/t;

    .line 18481197
    .line 18481198
    iget-object v0, p0, Lcb9/t;->uid:Ljava/lang/String;

    .line 18481199
    .line 18481200
    iget-object v3, p1, Lcb9/t;->uid:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    if-nez v0, :cond_4

    .line 18481207
    .line 18481208
    return v2

    .line 18481209
    :cond_4
    iget-object v0, p0, Lcb9/t;->name:Ljava/lang/String;

    .line 18481210
    .line 18481211
    iget-object v3, p1, Lcb9/t;->name:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v0

    .line 18481217
    if-nez v0, :cond_5

    .line 18481218
    .line 18481219
    return v2

    .line 18481220
    :cond_5
    iget-object v0, p0, Lcb9/t;->version:Ljava/lang/String;

    .line 18481221
    .line 18481222
    iget-object v3, p1, Lcb9/t;->version:Ljava/lang/String;

    .line 18481223
    .line 18481224
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    if-nez v0, :cond_6

    .line 18481229
    .line 18481230
    return v2

    .line 18481231
    :cond_6
    iget-object v0, p0, Lcb9/t;->urls:Ljava/util/List;

    .line 18481232
    .line 18481233
    iget-object v3, p1, Lcb9/t;->urls:Ljava/util/List;

    .line 18481234
    .line 18481235
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v0

    .line 18481239
    if-nez v0, :cond_7

    .line 18481240
    .line 18481241
    return v2

    .line 18481242
    :cond_7
    iget-object v0, p0, Lcb9/t;->md5:Ljava/lang/String;

    .line 18481243
    .line 18481244
    iget-object v3, p1, Lcb9/t;->md5:Ljava/lang/String;

    .line 18481245
    .line 18481246
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481247
    .line 18481248
    .line 18481249
    move-result v0

    .line 18481250
    if-nez v0, :cond_8

    .line 18481251
    .line 18481252
    return v2

    .line 18481253
    :cond_8
    iget-wide v3, p0, Lcb9/t;->size:J

    .line 18481254
    .line 18481255
    iget-wide v5, p1, Lcb9/t;->size:J

    .line 18481256
    .line 18481257
    cmp-long p1, v3, v5

    .line 18481258
    .line 18481259
    if-eqz p1, :cond_9

    .line 18481260
    .line 18481261
    return v2

    .line 18481262
    :cond_9
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 196608
    const-class v0, Lcb9/t;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lcb9/t;->uid:Ljava/lang/String;

    .line 196628
    .line 196629
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    mul-int/lit8 v0, v0, 0x1f

    .line 196634
    .line 196635
    iget-object v1, p0, Lcb9/t;->name:Ljava/lang/String;

    .line 196636
    .line 196637
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    add-int/2addr v0, v1

    .line 196642
    mul-int/lit8 v0, v0, 0x1f

    .line 196643
    .line 196644
    iget-object v1, p0, Lcb9/t;->version:Ljava/lang/String;

    .line 196645
    .line 196646
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 196647
    .line 196648
    .line 196649
    move-result v1

    .line 196650
    add-int/2addr v0, v1

    .line 196651
    mul-int/lit8 v0, v0, 0x1f

    .line 196652
    .line 196653
    iget-object v1, p0, Lcb9/t;->urls:Ljava/util/List;

    .line 196654
    .line 196655
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    add-int/2addr v0, v1

    .line 196660
    mul-int/lit8 v0, v0, 0x1f

    .line 196661
    .line 196662
    iget-object v1, p0, Lcb9/t;->md5:Ljava/lang/String;

    .line 196663
    .line 196664
    if-eqz v1, :cond_1

    .line 196665
    .line 196666
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 196667
    .line 196668
    .line 196669
    move-result v1

    .line 196670
    goto :goto_0

    .line 196671
    :cond_1
    const/4 v1, 0x0

    .line 196672
    :goto_0
    add-int/2addr v0, v1

    .line 196673
    mul-int/lit8 v0, v0, 0x1f

    .line 196674
    .line 196675
    iget-wide v1, p0, Lcb9/t;->size:J

    .line 196676
    .line 196677
    const/16 v3, 0x20

    .line 196678
    .line 196679
    ushr-long v3, v1, v3

    .line 196680
    .line 196681
    xor-long/2addr v1, v3

    .line 196682
    long-to-int v2, v1

    .line 196683
    add-int/2addr v0, v2

    .line 196684
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcb9/t;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginModel(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->urls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcb9/t;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", urlsX64="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->urlsX64:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", md5X64="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/t;->md5X64:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeX64="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcb9/t;->sizeX64:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
