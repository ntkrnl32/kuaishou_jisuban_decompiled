.class public Lhse/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/f;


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


# virtual methods
.method public Yi0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lhse/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Lsx7/a;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Lsx7/a;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public ij0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lhse/h;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v0

    .line 84803624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803625
    .line 84803626
    if-eq v0, v1, :cond_0

    .line 84803627
    .line 84803628
    check-cast v0, Lrv7/b;

    .line 84803629
    .line 84803630
    return-object v0

    .line 84803631
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 84803632
    .line 84803633
    move-object v1, v0

    .line 84803634
    move-object v2, p1

    .line 84803635
    move-object v3, p2

    .line 84803636
    move-object v4, p3

    .line 84803637
    move v5, p4

    .line 84803638
    move v6, p5

    .line 84803639
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/playmodule/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
