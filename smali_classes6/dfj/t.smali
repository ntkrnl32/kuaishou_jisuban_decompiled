.class public Ldfj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbfj/b;


# instance fields
.field public a:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldfj/t;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ldfj/t;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lbfj/a;->b(Lbfj/b;Ljava/util/Map;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Ldfj/t;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    iget-object p1, p0, Ldfj/t;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    new-instance v0, Ldfj/s;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p0, p2}, Ldfj/s;-><init>(Ldfj/t;Ljava/util/Map;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    return-object p1
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ZLrej/b;)V
    .locals 4
    .param p5    # Lrej/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lrej/b;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Ldfj/t;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v3

    .line 85524505
    aput-object v3, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p5, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "3"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85524520
    .line 85524521
    .line 85524522
    move-result v0

    .line 85524523
    if-nez v0, :cond_1

    .line 85524524
    .line 85524525
    const-string v0, "userId"

    .line 85524526
    .line 85524527
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524528
    .line 85524529
    .line 85524530
    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object p2

    .line 85524534
    const-string p4, "giveUpAccountCancel"

    .line 85524535
    .line 85524536
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524537
    .line 85524538
    .line 85524539
    move-object p2, p1

    .line 85524540
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85524541
    .line 85524542
    invoke-virtual {p0, p2, p3}, Ldfj/t;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 85524543
    .line 85524544
    .line 85524545
    move-result-object p2

    .line 85524546
    new-instance p4, Ldfj/r;

    .line 85524547
    .line 85524548
    invoke-direct {p4, p0, p5}, Ldfj/r;-><init>(Ldfj/t;Lrej/b;)V

    .line 85524549
    .line 85524550
    .line 85524551
    new-instance v0, Ldfj/p;

    .line 85524552
    .line 85524553
    invoke-direct {v0, p1, p3, p5}, Ldfj/p;-><init>(Landroid/app/Activity;Ljava/util/Map;Lrej/b;)V

    .line 85524554
    .line 85524555
    .line 85524556
    invoke-virtual {p2, p4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85524557
    .line 85524558
    .line 85524559
    return-void
.end method
