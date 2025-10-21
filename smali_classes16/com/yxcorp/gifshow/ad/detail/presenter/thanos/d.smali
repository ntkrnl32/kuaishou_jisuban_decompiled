.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg0e/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public G()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public H1()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public a()F
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->x:F

    .line 131075
    .line 131076
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->af()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->u:Ljava/util/List;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-object v0
.end method

.method public d(IIIFZ)Z
    .locals 9

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x1

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v3, 0x0

    .line 85131277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v4

    .line 85131281
    aput-object v4, v1, v3

    .line 85131282
    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v3

    .line 85131287
    aput-object v3, v1, v2

    .line 85131288
    .line 85131289
    const/4 v3, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v4

    .line 85131294
    aput-object v4, v1, v3

    .line 85131295
    .line 85131296
    const/4 v3, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v4

    .line 85131301
    aput-object v4, v1, v3

    .line 85131302
    .line 85131303
    const/4 v3, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v4

    .line 85131308
    aput-object v4, v1, v3

    .line 85131309
    .line 85131310
    const-string v3, "1"

    .line 85131311
    .line 85131312
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object v0

    .line 85131316
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131317
    .line 85131318
    if-eq v0, v1, :cond_0

    .line 85131319
    .line 85131320
    check-cast v0, Ljava/lang/Boolean;

    .line 85131321
    .line 85131322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131323
    .line 85131324
    .line 85131325
    move-result p1

    .line 85131326
    return p1

    .line 85131327
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 85131328
    .line 85131329
    move v4, p1

    .line 85131330
    move v5, p2

    .line 85131331
    move v6, p3

    .line 85131332
    move v7, p4

    .line 85131333
    move v8, p5

    .line 85131334
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ke(IIIFZ)V

    .line 85131335
    .line 85131336
    .line 85131337
    return v2
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f(IIFZ)Z
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 68616217
    .line 68616218
    const-string v7, "2"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object p4

    .line 68616225
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616226
    .line 68616227
    if-eq p4, v0, :cond_0

    .line 68616228
    .line 68616229
    check-cast p4, Ljava/lang/Boolean;

    .line 68616230
    .line 68616231
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    return p1

    .line 68616236
    :cond_0
    iget-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 68616237
    .line 68616238
    iget-object p4, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->M:Lpek/a;

    .line 68616239
    .line 68616240
    invoke-virtual {p4}, Lpek/a;->j()Ljava/lang/Object;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p4

    .line 68616244
    check-cast p4, Ljava/lang/Boolean;

    .line 68616245
    .line 68616246
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616247
    .line 68616248
    .line 68616249
    move-result p4

    .line 68616250
    if-eqz p4, :cond_1

    .line 68616251
    .line 68616252
    iget-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 68616253
    .line 68616254
    const/4 v0, 0x0

    .line 68616255
    iput-object v0, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->N:Ljava/lang/Runnable;

    .line 68616256
    .line 68616257
    invoke-virtual {p4, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Me(IIF)Z

    .line 68616258
    .line 68616259
    .line 68616260
    move-result p1

    .line 68616261
    return p1

    .line 68616262
    :cond_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 68616263
    .line 68616264
    new-instance v0, Lb8d/u;

    .line 68616265
    .line 68616266
    invoke-direct {v0, p0, p1, p2, p3}, Lb8d/u;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;IIF)V

    .line 68616267
    .line 68616268
    .line 68616269
    iput-object v0, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->N:Ljava/lang/Runnable;

    .line 68616270
    .line 68616271
    const/4 p1, 0x0

    .line 68616272
    return p1
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    instance-of v0, p1, Lwd8/b;

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    if-eqz v0, :cond_2

    .line 22085655
    .line 22085656
    check-cast p1, Lwd8/b;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    sget-object v2, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->MULTI_SCREEN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 22085667
    .line 22085668
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    const/4 v3, 0x1

    .line 22085673
    if-ne v0, v2, :cond_1

    .line 22085674
    .line 22085675
    return v3

    .line 22085676
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    if-nez v0, :cond_2

    .line 22085681
    .line 22085682
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ve()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    if-eqz v0, :cond_2

    .line 22085689
    .line 22085690
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22085691
    .line 22085692
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->E:Ljava/util/List;

    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->getValue()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    if-eqz p1, :cond_2

    .line 22085711
    .line 22085712
    const/4 v1, 0x1

    .line 22085713
    :cond_2
    return v1
.end method
