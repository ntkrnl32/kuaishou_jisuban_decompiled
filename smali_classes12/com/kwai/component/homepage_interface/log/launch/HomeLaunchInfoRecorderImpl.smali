.class public Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzr7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;,
        Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Ljava/lang/Boolean;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/StringBuilder;

.field public g:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->b:Z

    .line 524311
    .line 524312
    new-instance v0, Ljava/util/HashMap;

    .line 524313
    .line 524314
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 524318
    .line 524319
    new-instance v0, Ljava/util/ArrayList;

    .line 524320
    .line 524321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->e:Ljava/util/List;

    .line 524325
    .line 524326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->f:Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "38"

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
    check-cast v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->g:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->g:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131097
    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->g:Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public B(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->G(Ljava/lang/String;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v0

    .line 17170464
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 17170465
    .line 17170466
    :cond_2
    :goto_0
    return-void
.end method

.method public C(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 68747277
    .line 68747278
    const-string v7, "34"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const v0, -0x500d8a20

    .line 68747292
    .line 68747293
    .line 68747294
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v0

    .line 68747298
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 68747299
    .line 68747300
    if-eqz v0, :cond_2

    .line 68747301
    .line 68747302
    if-eqz p2, :cond_1

    .line 68747303
    .line 68747304
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->i()V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string p2, "first video render success"

    .line 68747308
    .line 68747309
    invoke-virtual {p0, p2}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->log(Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->h()V

    .line 68747314
    .line 68747315
    .line 68747316
    const-string p2, "first cover render success"

    .line 68747317
    .line 68747318
    invoke-virtual {p0, p2}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->log(Ljava/lang/String;)V

    .line 68747319
    .line 68747320
    .line 68747321
    :goto_0
    invoke-virtual {p0, p3}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p2

    .line 68747328
    invoke-static {p1}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result p3

    .line 68747332
    invoke-interface {p2, p1, p3, p4}, Ls0d/w1;->v(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :cond_2
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    const-string v0, "bottomNavigationPageInit"

    .line 33816595
    .line 33816596
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816601
    .line 33816602
    if-nez v1, :cond_2

    .line 33816603
    .line 33816604
    new-instance v1, Ljava/util/HashMap;

    .line 33816605
    .line 33816606
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816610
    .line 33816611
    const-string v2, "initTab"

    .line 33816612
    .line 33816613
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816617
    .line 33816618
    const-string v0, "initTabReason"

    .line 33816619
    .line 33816620
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_2
    return-void
.end method

.method public E()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "playerCreateTimestamp"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->K(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iget-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17170455
    .line 17170456
    const-wide/16 v2, 0x0

    .line 17170457
    .line 17170458
    cmp-long v4, v0, v2

    .line 17170459
    .line 17170460
    if-nez v4, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17170467
    .line 17170468
    :cond_2
    return-void
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method

.method public final declared-synchronized H()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131074
    .line 131075
    const-string v1, "14"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    .line 131087
    monitor-exit p0

    .line 131088
    return-object v0

    .line 131089
    :cond_0
    :try_start_1
    const-string v0, "homePageInit"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 131096
    .line 131097
    if-nez v1, :cond_1

    .line 131098
    .line 131099
    new-instance v1, Ljava/util/HashMap;

    .line 131100
    .line 131101
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131102
    .line 131103
    .line 131104
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131105
    .line 131106
    :cond_1
    monitor-exit p0

    .line 131107
    return-object v1

    .line 131108
    :catchall_0
    move-exception v0

    .line 131109
    monitor-exit p0

    .line 131110
    throw v0
.end method

.method public final I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 17170463
    .line 17170464
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-object v0
.end method

.method public final J()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 1048577
    .line 1048578
    const-string v1, "40"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const v0, -0x500d8a20

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1048603
    .line 1048604
    const/4 v1, 0x0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    return v1

    .line 1048608
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    iget-boolean v3, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->b:Z

    .line 1048621
    .line 1048622
    if-nez v3, :cond_2

    .line 1048623
    .line 1048624
    if-eqz v2, :cond_2

    .line 1048625
    .line 1048626
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    if-eqz v2, :cond_2

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->j1()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    const/4 v1, 0x1

    .line 1048639
    :cond_2
    return v1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->H()Ljava/util/Map;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    if-nez v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v1

    .line 17170457
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-wide v0

    .line 17104922
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17104923
    .line 17104924
    return-void
.end method

.method public b()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 524289
    .line 524290
    const-string v1, "29"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    const-string v0, "feedCoverLoad"

    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 524313
    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    new-instance v1, Ljava/util/HashMap;

    .line 524317
    .line 524318
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 524322
    .line 524323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524324
    .line 524325
    .line 524326
    move-result-wide v2

    .line 524327
    iget-wide v4, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 524328
    .line 524329
    sub-long/2addr v2, v4

    .line 524330
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    const-string v2, "loadCost"

    .line 524335
    .line 524336
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v1

    .line 2359304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v1, v2, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->c:Ljava/lang/Boolean;

    .line 2359312
    .line 2359313
    const/4 v2, 0x1

    .line 2359314
    if-nez v1, :cond_1

    .line 2359315
    .line 2359316
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v1

    .line 2359320
    const-string v3, "enableHomeFeedLog"

    .line 2359321
    .line 2359322
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->c:Ljava/lang/Boolean;

    .line 2359331
    .line 2359332
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->b:Z

    .line 2359333
    .line 2359334
    const/4 v3, 0x0

    .line 2359335
    if-nez v1, :cond_6

    .line 2359336
    .line 2359337
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->c:Ljava/lang/Boolean;

    .line 2359338
    .line 2359339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    if-nez v1, :cond_2

    .line 2359344
    .line 2359345
    goto :goto_2

    .line 2359346
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->b:Z

    .line 2359347
    .line 2359348
    new-instance v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;

    .line 2359349
    .line 2359350
    invoke-direct {v1, v3}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;-><init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$a;)V

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v2

    .line 2359357
    invoke-virtual {v2}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v2

    .line 2359361
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;->mHomeCommonLogInfo:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 2359362
    .line 2359363
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 2359364
    .line 2359365
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;->mHomeLaunchPhaseMap:Ljava/util/Map;

    .line 2359366
    .line 2359367
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->f:Ljava/lang/StringBuilder;

    .line 2359368
    .line 2359369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v2

    .line 2359373
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$HomeLaunchInfo;->mLogInfo:Ljava/lang/String;

    .line 2359374
    .line 2359375
    const-string v2, "3"

    .line 2359376
    .line 2359377
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v0

    .line 2359381
    if-eqz v0, :cond_3

    .line 2359382
    .line 2359383
    goto :goto_1

    .line 2359384
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 2359385
    .line 2359386
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v0

    .line 2359394
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v2

    .line 2359398
    if-eqz v2, :cond_5

    .line 2359399
    .line 2359400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v2

    .line 2359404
    check-cast v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;

    .line 2359405
    .line 2359406
    if-nez v2, :cond_4

    .line 2359407
    .line 2359408
    goto :goto_0

    .line 2359409
    :cond_4
    const-string v3, "unknown"

    .line 2359410
    .line 2359411
    iput-object v3, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;->mStatus:Ljava/lang/String;

    .line 2359412
    .line 2359413
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->e:Ljava/util/List;

    .line 2359414
    .line 2359415
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359416
    .line 2359417
    .line 2359418
    goto :goto_0

    .line 2359419
    :catch_0
    move-exception v0

    .line 2359420
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 2359424
    .line 2359425
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2359426
    .line 2359427
    .line 2359428
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->H()Ljava/util/Map;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v0

    .line 2359432
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->e:Ljava/util/List;

    .line 2359433
    .line 2359434
    const-string v3, "feedsReqStat"

    .line 2359435
    .line 2359436
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359437
    .line 2359438
    .line 2359439
    :goto_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    new-instance v1, Lzr7/c;

    .line 2359446
    .line 2359447
    invoke-direct {v1, p0}, Lzr7/c;-><init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;)V

    .line 2359448
    .line 2359449
    .line 2359450
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2359451
    .line 2359452
    .line 2359453
    const/4 v1, 0x0

    .line 2359454
    iput-boolean v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->b:Z

    .line 2359455
    .line 2359456
    return-object v0

    .line 2359457
    :cond_6
    :goto_2
    return-object v3
.end method

.method public d()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "37"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->A()Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v1

    .line 131091
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 131092
    .line 131093
    return-void
.end method

.method public e()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "36"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->A()Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v1

    .line 131091
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 131092
    .line 131093
    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;Z)V
    .locals 3

    .line 33816576
    monitor-enter p0

    .line 33816577
    :try_start_0
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 33816578
    .line 33816579
    const-string v1, "5"

    .line 33816580
    .line 33816581
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    monitor-exit p0

    .line 33816588
    return-void

    .line 33816589
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    monitor-exit p0

    .line 33816596
    return-void

    .line 33816597
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    check-cast v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33816604
    .line 33816605
    if-nez v0, :cond_2

    .line 33816606
    .line 33816607
    monitor-exit p0

    .line 33816608
    return-void

    .line 33816609
    :cond_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-wide v1

    .line 33816613
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;->mEndTimestamp:J

    .line 33816614
    .line 33816615
    if-eqz p2, :cond_3

    .line 33816616
    .line 33816617
    const-string p2, "success"

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_3
    const-string p2, "failed"

    .line 33816621
    .line 33816622
    :goto_0
    iput-object p2, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;->mStatus:Ljava/lang/String;

    .line 33816623
    .line 33816624
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 33816625
    .line 33816626
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->e:Ljava/util/List;

    .line 33816630
    .line 33816631
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33816632
    .line 33816633
    .line 33816634
    monitor-exit p0

    .line 33816635
    return-void

    .line 33816636
    :catchall_0
    move-exception p1

    .line 33816637
    monitor-exit p0

    .line 33816638
    throw p1
.end method

.method public g()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const-string v0, "feedCoverLoad"

    .line 131091
    .line 131092
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 131097
    .line 131098
    const-wide/16 v3, 0x0

    .line 131099
    .line 131100
    cmp-long v5, v1, v3

    .line 131101
    .line 131102
    if-nez v5, :cond_2

    .line 131103
    .line 131104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v1

    .line 131108
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 131109
    .line 131110
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "firstCoverRenderTimestamp"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->K(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "firstVideoFrameRenderTimestamp"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->K(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {v0}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentTab:Ljava/lang/String;

    .line 17104923
    .line 17104924
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lzr7/d;

    .line 17956867
    .line 17956868
    const-class v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17956869
    .line 17956870
    const-string v3, "13"

    .line 17956871
    .line 17956872
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v2

    .line 17956876
    if-eqz v2, :cond_0

    .line 17956877
    .line 17956878
    return-void

    .line 17956879
    :cond_0
    if-eqz p1, :cond_d

    .line 17956880
    .line 17956881
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v2

    .line 17956885
    if-nez v2, :cond_1

    .line 17956886
    .line 17956887
    goto/16 :goto_2

    .line 17956888
    .line 17956889
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->a:Ljava/util/Map;

    .line 17956890
    .line 17956891
    const-string v3, "firstPhotoInfo"

    .line 17956892
    .line 17956893
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v2

    .line 17956897
    if-eqz v2, :cond_2

    .line 17956898
    .line 17956899
    return-void

    .line 17956900
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v2

    .line 17956904
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17956905
    .line 17956906
    if-nez v3, :cond_3

    .line 17956907
    .line 17956908
    new-instance v3, Ljava/util/HashMap;

    .line 17956909
    .line 17956910
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17956911
    .line 17956912
    .line 17956913
    iput-object v3, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17956914
    .line 17956915
    :cond_3
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17956916
    .line 17956917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v4

    .line 17956921
    const-string v5, "expTag"

    .line 17956922
    .line 17956923
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956924
    .line 17956925
    .line 17956926
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17956927
    .line 17956928
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v4

    .line 17956932
    const-string v5, "photoId"

    .line 17956933
    .line 17956934
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956935
    .line 17956936
    .line 17956937
    const/4 v3, 0x0

    .line 17956938
    const-string v4, "1"

    .line 17956939
    .line 17956940
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object v4

    .line 17956944
    if-eq v4, v0, :cond_4

    .line 17956945
    .line 17956946
    check-cast v4, Ljava/lang/String;

    .line 17956947
    .line 17956948
    goto :goto_0

    .line 17956949
    :cond_4
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956950
    .line 17956951
    invoke-static {v4}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956952
    .line 17956953
    .line 17956954
    move-result v4

    .line 17956955
    if-eqz v4, :cond_5

    .line 17956956
    .line 17956957
    const-string v4, "atlas"

    .line 17956958
    .line 17956959
    goto :goto_0

    .line 17956960
    :cond_5
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956961
    .line 17956962
    invoke-static {v4}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956963
    .line 17956964
    .line 17956965
    move-result v4

    .line 17956966
    if-eqz v4, :cond_6

    .line 17956967
    .line 17956968
    const-string v4, "long_pictures"

    .line 17956969
    .line 17956970
    goto :goto_0

    .line 17956971
    :cond_6
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956972
    .line 17956973
    invoke-static {v4}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956974
    .line 17956975
    .line 17956976
    move-result v4

    .line 17956977
    if-eqz v4, :cond_7

    .line 17956978
    .line 17956979
    const-string v4, "live"

    .line 17956980
    .line 17956981
    goto :goto_0

    .line 17956982
    :cond_7
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956983
    .line 17956984
    invoke-static {v4}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956985
    .line 17956986
    .line 17956987
    move-result v4

    .line 17956988
    if-eqz v4, :cond_8

    .line 17956989
    .line 17956990
    const-string v4, "video"

    .line 17956991
    .line 17956992
    goto :goto_0

    .line 17956993
    :cond_8
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956994
    .line 17956995
    invoke-static {v4}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956996
    .line 17956997
    .line 17956998
    move-result v4

    .line 17956999
    if-eqz v4, :cond_9

    .line 17957000
    .line 17957001
    const-string v4, "single_picture"

    .line 17957002
    .line 17957003
    goto :goto_0

    .line 17957004
    :cond_9
    const-string v4, "unknown"

    .line 17957005
    .line 17957006
    :goto_0
    if-eqz v4, :cond_a

    .line 17957007
    .line 17957008
    iget-object v5, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17957009
    .line 17957010
    const-string v6, "photoType"

    .line 17957011
    .line 17957012
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957013
    .line 17957014
    .line 17957015
    :cond_a
    const-string v4, "2"

    .line 17957016
    .line 17957017
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object v1

    .line 17957021
    if-eq v1, v0, :cond_b

    .line 17957022
    .line 17957023
    move-object v3, v1

    .line 17957024
    check-cast v3, Ljava/lang/String;

    .line 17957025
    .line 17957026
    goto :goto_1

    .line 17957027
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 17957028
    .line 17957029
    .line 17957030
    move-result p1

    .line 17957031
    if-eqz p1, :cond_c

    .line 17957032
    .line 17957033
    const-string v3, "eyemax"

    .line 17957034
    .line 17957035
    :cond_c
    :goto_1
    if-eqz v3, :cond_d

    .line 17957036
    .line 17957037
    iget-object p1, v2, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17957038
    .line 17957039
    const-string v0, "biz"

    .line 17957040
    .line 17957041
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957042
    .line 17957043
    .line 17957044
    :cond_d
    :goto_2
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {v0}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mInitTab:Ljava/lang/String;

    .line 17104923
    .line 17104924
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->f:Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    const-string v1, "["

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "]"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v0, "HomeLaunchInfoRecorderImpl"

    .line 17170465
    .line 17170466
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    return-void
.end method

.method public m()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    const-string v0, "splash"

    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const v1, -0x500d8a20

    .line 524313
    .line 524314
    .line 524315
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524320
    .line 524321
    const-wide/16 v2, 0x0

    .line 524322
    .line 524323
    if-eqz v1, :cond_2

    .line 524324
    .line 524325
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 524326
    .line 524327
    .line 524328
    move-result-wide v2

    .line 524329
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v4

    .line 524333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524334
    .line 524335
    .line 524336
    move-result-wide v6

    .line 524337
    sub-long/2addr v6, v2

    .line 524338
    sub-long/2addr v4, v6

    .line 524339
    iput-wide v4, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 524340
    .line 524341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524342
    .line 524343
    .line 524344
    move-result-wide v1

    .line 524345
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 524346
    .line 524347
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const-string v0, "modeInit"

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17235997
    .line 17235998
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    new-instance v1, Ljava/util/HashMap;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17236008
    .line 17236009
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 17236010
    .line 17236011
    const-string v1, "originalMode"

    .line 17236012
    .line 17236013
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    iget-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 33816599
    .line 33816600
    const-wide/16 v2, 0x0

    .line 33816601
    .line 33816602
    cmp-long v4, v0, v2

    .line 33816603
    .line 33816604
    if-nez v4, :cond_3

    .line 33816605
    .line 33816606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-wide v0

    .line 33816610
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 33816611
    .line 33816612
    new-instance v0, Ljava/util/HashMap;

    .line 33816613
    .line 33816614
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    iput-object v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816618
    .line 33816619
    if-eqz p2, :cond_2

    .line 33816620
    .line 33816621
    const-string p2, "cache"

    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_2
    const-string p2, "net"

    .line 33816625
    .line 33816626
    :goto_0
    const-string v1, "loadType"

    .line 33816627
    .line 33816628
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    iget-object p2, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816632
    .line 33816633
    iget-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 33816634
    .line 33816635
    iget-wide v2, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 33816636
    .line 33816637
    sub-long/2addr v0, v2

    .line 33816638
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    const-string v0, "loadCost"

    .line 33816643
    .line 33816644
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_3
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    const-string v0, "homePageInit"

    .line 33816595
    .line 33816596
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816601
    .line 33816602
    if-nez v1, :cond_2

    .line 33816603
    .line 33816604
    new-instance v1, Ljava/util/HashMap;

    .line 33816605
    .line 33816606
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816610
    .line 33816611
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816612
    .line 33816613
    const-string v2, "initTab"

    .line 33816614
    .line 33816615
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816619
    .line 33816620
    const-string v1, "initTabReason"

    .line 33816621
    .line 33816622
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    const-string v2, "realTab"

    .line 33816627
    .line 33816628
    if-eq p1, v2, :cond_3

    .line 33816629
    .line 33816630
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 33816631
    .line 33816632
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816633
    .line 33816634
    .line 33816635
    :cond_3
    return-void
.end method

.method public q(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 68747277
    .line 68747278
    const-string v7, "35"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const v0, -0x500d8a20

    .line 68747292
    .line 68747293
    .line 68747294
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v0

    .line 68747298
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 68747299
    .line 68747300
    if-eqz v0, :cond_2

    .line 68747301
    .line 68747302
    if-eqz p2, :cond_1

    .line 68747303
    .line 68747304
    const-string p2, "first video render error"

    .line 68747305
    .line 68747306
    invoke-virtual {p0, p2}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->log(Ljava/lang/String;)V

    .line 68747307
    .line 68747308
    .line 68747309
    goto :goto_0

    .line 68747310
    :cond_1
    const-string p2, "first cover render error"

    .line 68747311
    .line 68747312
    invoke-virtual {p0, p2}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->log(Ljava/lang/String;)V

    .line 68747313
    .line 68747314
    .line 68747315
    :goto_0
    invoke-virtual {p0, p3}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p2

    .line 68747322
    invoke-static {p1}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 68747323
    .line 68747324
    .line 68747325
    move-result p3

    .line 68747326
    invoke-interface {p2, p1, p4, p3}, Ls0d/w1;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V

    .line 68747327
    .line 68747328
    .line 68747329
    :cond_2
    return-void
.end method

.method public declared-synchronized r(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    monitor-exit p0

    .line 17235988
    return-void

    .line 17235989
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;

    .line 17235996
    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    new-instance v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;-><init>(Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$a;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;->mPage:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->d:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v1

    .line 17236016
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl$FeedRequestStateInfo;->mStartTimestamp:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236017
    .line 17236018
    monitor-exit p0

    .line 17236019
    return-void

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit p0

    .line 17236022
    throw p1
.end method

.method public synthetic s(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzr7/a;->a(Lzr7/b;Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public t()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const-string v0, "realTabLoad"

    .line 131091
    .line 131092
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 131097
    .line 131098
    const-wide/16 v3, 0x0

    .line 131099
    .line 131100
    cmp-long v5, v1, v3

    .line 131101
    .line 131102
    if-nez v5, :cond_2

    .line 131103
    .line 131104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v1

    .line 131108
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 131109
    .line 131110
    :cond_2
    return-void
.end method

.method public u([ILjava/lang/String;)V
    .locals 7

    .line 36372480
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 36372481
    .line 36372482
    const-string v1, "23"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v1

    .line 36372495
    if-nez v1, :cond_1

    .line 36372496
    .line 36372497
    return-void

    .line 36372498
    :cond_1
    const-string v1, "realTabLoad"

    .line 36372499
    .line 36372500
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v1

    .line 36372504
    iget-wide v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 36372505
    .line 36372506
    const-wide/16 v4, 0x0

    .line 36372507
    .line 36372508
    cmp-long v6, v2, v4

    .line 36372509
    .line 36372510
    if-nez v6, :cond_a

    .line 36372511
    .line 36372512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-wide v2

    .line 36372516
    iput-wide v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 36372517
    .line 36372518
    new-instance v2, Ljava/util/HashMap;

    .line 36372519
    .line 36372520
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36372521
    .line 36372522
    .line 36372523
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 36372524
    .line 36372525
    const-string v3, "24"

    .line 36372526
    .line 36372527
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372532
    .line 36372533
    const-string v4, "[]"

    .line 36372534
    .line 36372535
    if-eq v0, v3, :cond_2

    .line 36372536
    .line 36372537
    move-object v4, v0

    .line 36372538
    check-cast v4, Ljava/lang/String;

    .line 36372539
    .line 36372540
    goto :goto_2

    .line 36372541
    :cond_2
    if-nez p1, :cond_3

    .line 36372542
    .line 36372543
    goto :goto_2

    .line 36372544
    :cond_3
    array-length v0, p1

    .line 36372545
    const/4 v3, -0x1

    .line 36372546
    add-int/2addr v0, v3

    .line 36372547
    if-ne v0, v3, :cond_4

    .line 36372548
    .line 36372549
    goto :goto_2

    .line 36372550
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372551
    .line 36372552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372553
    .line 36372554
    .line 36372555
    const/16 v4, 0x5b

    .line 36372556
    .line 36372557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372558
    .line 36372559
    .line 36372560
    const/4 v4, 0x0

    .line 36372561
    :goto_0
    aget v5, p1, v4

    .line 36372562
    .line 36372563
    const/4 v6, 0x2

    .line 36372564
    if-eq v5, v6, :cond_8

    .line 36372565
    .line 36372566
    const/4 v6, 0x3

    .line 36372567
    if-eq v5, v6, :cond_7

    .line 36372568
    .line 36372569
    const/4 v6, 0x4

    .line 36372570
    if-eq v5, v6, :cond_6

    .line 36372571
    .line 36372572
    const/4 v6, 0x5

    .line 36372573
    if-eq v5, v6, :cond_5

    .line 36372574
    .line 36372575
    const-string v5, "unknown"

    .line 36372576
    .line 36372577
    goto :goto_1

    .line 36372578
    :cond_5
    const-string v5, "feature"

    .line 36372579
    .line 36372580
    goto :goto_1

    .line 36372581
    :cond_6
    const-string v5, "local"

    .line 36372582
    .line 36372583
    goto :goto_1

    .line 36372584
    :cond_7
    const-string v5, "hot"

    .line 36372585
    .line 36372586
    goto :goto_1

    .line 36372587
    :cond_8
    const-string v5, "follow"

    .line 36372588
    .line 36372589
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    if-ne v4, v0, :cond_9

    .line 36372593
    .line 36372594
    const/16 p1, 0x5d

    .line 36372595
    .line 36372596
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v4

    .line 36372603
    :goto_2
    const-string p1, "priorityTabList"

    .line 36372604
    .line 36372605
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372606
    .line 36372607
    .line 36372608
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 36372609
    .line 36372610
    const-string v0, "reason"

    .line 36372611
    .line 36372612
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372613
    .line 36372614
    .line 36372615
    goto :goto_3

    .line 36372616
    :cond_9
    const-string v5, ", "

    .line 36372617
    .line 36372618
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    .line 36372621
    add-int/lit8 v4, v4, 0x1

    .line 36372622
    .line 36372623
    goto :goto_0

    .line 36372624
    :cond_a
    :goto_3
    return-void
.end method

.method public v()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 1048577
    .line 1048578
    const-string v1, "28"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    const-string v0, "feedCoverLoad"

    .line 1048595
    .line 1048596
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iget-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 1048601
    .line 1048602
    const-wide/16 v3, 0x0

    .line 1048603
    .line 1048604
    cmp-long v5, v1, v3

    .line 1048605
    .line 1048606
    if-nez v5, :cond_4

    .line 1048607
    .line 1048608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-wide v1

    .line 1048612
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 1048613
    .line 1048614
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 1048615
    .line 1048616
    if-nez v1, :cond_2

    .line 1048617
    .line 1048618
    new-instance v1, Ljava/util/HashMap;

    .line 1048619
    .line 1048620
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 1048624
    .line 1048625
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 1048626
    .line 1048627
    const-string v2, "loadCost"

    .line 1048628
    .line 1048629
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    if-eqz v1, :cond_3

    .line 1048634
    .line 1048635
    check-cast v1, Ljava/lang/Long;

    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-wide v3

    .line 1048641
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mExtrasInfo:Ljava/util/Map;

    .line 1048642
    .line 1048643
    iget-wide v5, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 1048644
    .line 1048645
    iget-wide v7, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 1048646
    .line 1048647
    add-long/2addr v7, v3

    .line 1048648
    sub-long/2addr v5, v7

    .line 1048649
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v2, "showCost"

    .line 1048654
    .line 1048655
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_4
    return-void
.end method

.method public w()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "firstAudioFrameRenderTimestamp"

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->K(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iget-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17170455
    .line 17170456
    const-wide/16 v2, 0x0

    .line 17170457
    .line 17170458
    cmp-long v4, v0, v2

    .line 17170459
    .line 17170460
    if-nez v4, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mStartTimestamp:J

    .line 17170467
    .line 17170468
    :cond_2
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->G(Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v0

    .line 17170464
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method

.method public z()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    .line 131073
    .line 131074
    const-string v1, "31"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->J()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const-string v0, "modeInit"

    .line 131091
    .line 131092
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->G(Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_2

    .line 131097
    .line 131098
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;->I(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131103
    .line 131104
    .line 131105
    move-result-wide v1

    .line 131106
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;->mEndTimestamp:J

    .line 131107
    .line 131108
    :cond_2
    return-void
.end method
