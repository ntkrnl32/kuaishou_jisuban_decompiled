.class public final Lc39/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc39/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lc39/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lc39/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "t"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, La39/a;->e()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    invoke-static {v0}, Lg39/b;->c(Z)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "\u7ec8\u6b62\u6846\u67b6\uff1a\u7ebf\u7a0b["

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    if-eqz p1, :cond_2

    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    const/4 p1, 0x0

    .line 33947692
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string p1, "]\u53d1\u751f\u672a\u5904\u7406\u5f02\u5e38 "

    .line 33947696
    .line 33947697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    const-string p2, "OTHER_EXCEPTION"

    .line 33947708
    .line 33947709
    invoke-static {p2, p1}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public final b(Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lc39/a$a;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "kgiSwitchConfig"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    const-string v1, "KgiTerminate#handleSwitchConfigChanged : kgiSwitchConfig = "

    .line 18350102
    .line 18350103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350104
    .line 18350105
    .line 18350106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    const/4 v1, 0x2

    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    invoke-static {v0, v3, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350117
    .line 18350118
    .line 18350119
    iget-boolean v0, p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->enable:Z

    .line 18350120
    .line 18350121
    const/4 v1, 0x1

    .line 18350122
    if-eqz v0, :cond_3

    .line 18350123
    .line 18350124
    iget-object v0, p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->channels:Ljava/util/ArrayList;

    .line 18350125
    .line 18350126
    if-eqz v0, :cond_2

    .line 18350127
    .line 18350128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v0

    .line 18350132
    if-eqz v0, :cond_1

    .line 18350133
    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_1
    const/4 v0, 0x0

    .line 18350136
    goto :goto_1

    .line 18350137
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18350138
    :goto_1
    if-nez v0, :cond_3

    .line 18350139
    .line 18350140
    const/4 v0, 0x1

    .line 18350141
    goto :goto_2

    .line 18350142
    :cond_3
    const/4 v0, 0x0

    .line 18350143
    :goto_2
    const-string v2, "NORMAL"

    .line 18350144
    .line 18350145
    if-nez v0, :cond_4

    .line 18350146
    .line 18350147
    invoke-static {v1}, Lg39/b;->c(Z)V

    .line 18350148
    .line 18350149
    .line 18350150
    const-string p1, "\u7ec8\u6b62\u6846\u67b6\uff1aSwitchConfig\u4e3b\u52a8\u5173\u95ed"

    .line 18350151
    .line 18350152
    invoke-static {v2, p1}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    goto :goto_6

    .line 18350156
    :cond_4
    invoke-static {}, La39/a;->e()Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v0

    .line 18350160
    if-nez v0, :cond_5

    .line 18350161
    .line 18350162
    invoke-static {}, Lg39/b;->b()V

    .line 18350163
    .line 18350164
    .line 18350165
    goto :goto_6

    .line 18350166
    :cond_5
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 18350167
    .line 18350168
    invoke-virtual {v0}, Lg39/b;->a()Ljava/util/List;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    new-instance v4, Ljava/util/ArrayList;

    .line 18350173
    .line 18350174
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v5

    .line 18350185
    if-eqz v5, :cond_8

    .line 18350186
    .line 18350187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v5

    .line 18350191
    move-object v6, v5

    .line 18350192
    check-cast v6, Ljava/lang/Number;

    .line 18350193
    .line 18350194
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v6

    .line 18350198
    iget-object v7, p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->channels:Ljava/util/ArrayList;

    .line 18350199
    .line 18350200
    if-eqz v7, :cond_7

    .line 18350201
    .line 18350202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v6

    .line 18350206
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v6

    .line 18350210
    if-ne v6, v1, :cond_7

    .line 18350211
    .line 18350212
    const/4 v6, 0x1

    .line 18350213
    goto :goto_4

    .line 18350214
    :cond_7
    const/4 v6, 0x0

    .line 18350215
    :goto_4
    xor-int/2addr v6, v1

    .line 18350216
    if-eqz v6, :cond_6

    .line 18350217
    .line 18350218
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    goto :goto_3

    .line 18350222
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v0

    .line 18350230
    if-eqz v0, :cond_9

    .line 18350231
    .line 18350232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v0

    .line 18350236
    check-cast v0, Ljava/lang/Number;

    .line 18350237
    .line 18350238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v0

    .line 18350242
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 18350243
    .line 18350244
    invoke-virtual {v1, v0}, Lc39/a$a;->c(I)V

    .line 18350245
    .line 18350246
    .line 18350247
    const-string v1, "\u7ec8\u6b62\u901a\u9053\uff1aSwitchConfig\u4e3b\u52a8\u5173\u95ed"

    .line 18350248
    .line 18350249
    invoke-static {v0, v2, v1}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18350250
    .line 18350251
    .line 18350252
    goto :goto_5

    .line 18350253
    :cond_9
    :goto_6
    return-void
.end method

.method public final c(I)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    move/from16 v13, p1

    .line 18481153
    .line 18481154
    const-class v0, Lc39/a$a;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    move-object/from16 v14, p0

    .line 18481159
    .line 18481160
    invoke-static {v0, v1, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v0

    .line 18481164
    if-eqz v0, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    invoke-static/range {p1 .. p1}, La39/a;->d(I)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_3

    .line 18481172
    .line 18481173
    invoke-static/range {p1 .. p1}, La39/a;->h(I)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    if-nez v0, :cond_3

    .line 18481178
    .line 18481179
    invoke-static/range {p1 .. p1}, La39/a;->g(I)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    if-eqz v0, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    sget-object v0, Le39/a;->a:Le39/a;

    .line 18481187
    .line 18481188
    new-instance v1, Lx29/f$f;

    .line 18481189
    .line 18481190
    const/4 v2, 0x2

    .line 18481191
    const/4 v3, 0x0

    .line 18481192
    invoke-direct {v1, v13, v3, v2, v3}, Lx29/f$f;-><init>(ILjava/lang/Throwable;ILrfk/u;)V

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0, v1}, Le39/a;->a(Lx29/d;)V

    .line 18481196
    .line 18481197
    .line 18481198
    const-class v0, Lk39/i;

    .line 18481199
    .line 18481200
    const-string v1, "11"

    .line 18481201
    .line 18481202
    invoke-static {v0, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    if-eqz v0, :cond_2

    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_2
    invoke-static/range {p1 .. p1}, Lk39/g;->i(I)Lk39/h;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v15

    .line 18481213
    new-instance v12, Lk39/a;

    .line 18481214
    .line 18481215
    const/4 v2, 0x0

    .line 18481216
    const/4 v3, 0x0

    .line 18481217
    const/4 v4, 0x0

    .line 18481218
    const/4 v5, 0x0

    .line 18481219
    const/4 v6, 0x0

    .line 18481220
    const/4 v7, 0x0

    .line 18481221
    const/4 v8, 0x0

    .line 18481222
    const-wide/16 v9, 0x0

    .line 18481223
    .line 18481224
    const/16 v11, 0x1fc

    .line 18481225
    .line 18481226
    const/16 v16, 0x0

    .line 18481227
    .line 18481228
    move-object v0, v12

    .line 18481229
    move/from16 v1, p1

    .line 18481230
    .line 18481231
    move-object v14, v12

    .line 18481232
    move-object/from16 v12, v16

    .line 18481233
    .line 18481234
    invoke-direct/range {v0 .. v12}, Lk39/a;-><init>(ILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v15}, Lk39/h;->a()Landroid/os/Handler;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v0

    .line 18481241
    invoke-static {v0, v13, v14}, Lk39/i;->h(Landroid/os/Handler;ILjava/lang/Object;)V

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v15}, Lk39/h;->b()Landroid/os/Handler;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v0

    .line 18481248
    invoke-static {v0, v13, v14}, Lk39/i;->h(Landroid/os/Handler;ILjava/lang/Object;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_3
    :goto_0
    return-void
.end method
