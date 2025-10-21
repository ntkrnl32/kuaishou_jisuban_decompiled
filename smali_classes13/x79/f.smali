.class public Lx79/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx79/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx79/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "KsNetWorkDiagnostic"

    .line 65551
    .line 65552
    iput-object v0, p0, Lx79/f;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/16 v0, 0x2710

    .line 65555
    .line 65556
    iput v0, p0, Lx79/f;->b:I

    .line 65557
    .line 65558
    new-instance v0, Lx79/e;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lx79/e;-><init>(Lx79/f;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lx79/f;->c:Ltek/u;

    .line 65568
    .line 65569
    new-instance v0, Lx79/c;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lx79/c;-><init>(Lx79/f;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lx79/f;->d:Ltek/u;

    .line 65579
    .line 65580
    new-instance v0, Lx79/d;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lx79/d;-><init>(Lx79/f;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Lx79/f;->e:Ltek/u;

    .line 65590
    .line 65591
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 3

    .line 18677760
    const-class v0, Lx79/f;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "readOnly"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    new-instance v0, Lx79/j;

    .line 18677777
    .line 18677778
    iget p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 18677779
    .line 18677780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p1

    .line 18677784
    invoke-direct {v0, p1}, Lx79/j;-><init>(Ljava/lang/Integer;)V

    .line 18677785
    .line 18677786
    .line 18677787
    new-instance p1, Lx79/g;

    .line 18677788
    .line 18677789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-wide v1

    .line 18677793
    invoke-direct {p1, v1, v2, v0}, Lx79/g;-><init>(JLjava/lang/Object;)V

    .line 18677794
    .line 18677795
    .line 18677796
    invoke-virtual {p0}, Lx79/f;->f()I

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v0

    .line 18677800
    const/4 v1, 0x0

    .line 18677801
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18677802
    .line 18677803
    invoke-virtual {p0}, Lx79/f;->g()Lx79/k;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v2

    .line 18677807
    invoke-virtual {v2, p1}, Lx79/k;->a(Lx79/g;)V

    .line 18677808
    .line 18677809
    .line 18677810
    add-int/lit8 v1, v1, 0x1

    .line 18677811
    .line 18677812
    goto :goto_0

    .line 18677813
    :cond_1
    return-void
.end method

.method public b(JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lx79/g<",
            "Lx79/a;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lx79/f;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/util/List;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    sget-object v1, Lx79/i;->a:Lx79/i;

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lx79/f;->e()Lx79/k;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {v0}, Lx79/k;->b()Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    move-wide v3, p1

    .line 33947677
    move-wide v5, p3

    .line 33947678
    invoke-virtual/range {v1 .. v6}, Lx79/i;->b(Ljava/util/List;JJ)Ljava/util/List;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    return-object p1
.end method

.method public c(JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lx79/g<",
            "Lx79/j;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lx79/f;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/util/List;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    sget-object v1, Lx79/i;->a:Lx79/i;

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lx79/f;->g()Lx79/k;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {v0}, Lx79/k;->b()Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    move-wide v3, p1

    .line 33947677
    move-wide v5, p3

    .line 33947678
    invoke-virtual/range {v1 .. v6}, Lx79/i;->b(Ljava/util/List;JJ)Ljava/util/List;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    return-object p1
.end method

.method public d(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 13

    .line 18481152
    const-class v0, Lx79/f;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "readOnly"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Lx79/a;

    .line 18481169
    .line 18481170
    iget-object v2, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 18481171
    .line 18481172
    iget-object v3, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    .line 18481173
    .line 18481174
    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    .line 18481175
    .line 18481176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v4

    .line 18481180
    iget-object v5, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    .line 18481181
    .line 18481182
    iget-object v6, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 18481183
    .line 18481184
    const/4 v7, 0x0

    .line 18481185
    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    .line 18481186
    .line 18481187
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v8

    .line 18481191
    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    .line 18481192
    .line 18481193
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v9

    .line 18481197
    sget-object v1, Lx79/i;->a:Lx79/i;

    .line 18481198
    .line 18481199
    iget p1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    .line 18481200
    .line 18481201
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    packed-switch p1, :pswitch_data_0

    .line 18481205
    .line 18481206
    .line 18481207
    const-string p1, "UNKNOWN"

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :pswitch_0
    const-string p1, "5G"

    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :pswitch_1
    const-string p1, "BLUETOOTH"

    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :pswitch_2
    const-string p1, "NONE"

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :pswitch_3
    const-string p1, "4G"

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :pswitch_4
    const-string p1, "3G"

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :pswitch_5
    const-string p1, "2G"

    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :pswitch_6
    const-string p1, "WIFI"

    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :pswitch_7
    const-string p1, "ETHERNET"

    .line 18481232
    .line 18481233
    :goto_0
    move-object v10, p1

    .line 18481234
    const/16 v11, 0x20

    .line 18481235
    .line 18481236
    const/4 v12, 0x0

    .line 18481237
    move-object v1, v0

    .line 18481238
    invoke-direct/range {v1 .. v12}, Lx79/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 18481239
    .line 18481240
    .line 18481241
    new-instance p1, Lx79/g;

    .line 18481242
    .line 18481243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-wide v1

    .line 18481247
    invoke-direct {p1, v1, v2, v0}, Lx79/g;-><init>(JLjava/lang/Object;)V

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {p0}, Lx79/f;->f()I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v0

    .line 18481254
    const/4 v1, 0x0

    .line 18481255
    :goto_1
    if-ge v1, v0, :cond_1

    .line 18481256
    .line 18481257
    invoke-virtual {p0}, Lx79/f;->e()Lx79/k;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v2

    .line 18481261
    invoke-virtual {v2, p1}, Lx79/k;->a(Lx79/g;)V

    .line 18481262
    .line 18481263
    .line 18481264
    add-int/lit8 v1, v1, 0x1

    .line 18481265
    .line 18481266
    goto :goto_1

    .line 18481267
    :cond_1
    return-void

    .line 18481268
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lx79/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx79/k<",
            "Lx79/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lx79/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lx79/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx79/f;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lx79/k;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 65536
    const-class v0, Lx79/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lx79/f;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final g()Lx79/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx79/k<",
            "Lx79/j;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lx79/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lx79/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx79/f;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lx79/k;

    .line 65558
    .line 65559
    return-object v0
.end method
