.class public Lcom/yxcorp/gifshow/detail/common/information/tube/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/b1;",
        "Lele/w1;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final e0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lrv7/b;

.field public K:Lzu7/b;

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public N:Z

.field public O:Lnaa/c;

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public T:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lkze/k;

.field public V:Lkbg/o0;

.field public W:J

.field public X:Lkbg/i4;

.field public final Y:Ltek/u;

.field public final Z:Ltek/u;

.field public final a0:Ltek/u;

.field public final b0:Laca/a;

.field public final c0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

.field public final d0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzu7/b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->e0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Lemb/z2;->c0:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/tube/c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/c;

    .line 18022406
    .line 18022407
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object p1

    .line 18022411
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Y:Ltek/u;

    .line 18022412
    .line 18022413
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/tube/d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/d;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Z:Ltek/u;

    .line 18022420
    .line 18022421
    new-instance p1, Ldle/g;

    .line 18022422
    .line 18022423
    invoke-direct {p1, p0}, Ldle/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->a0:Ltek/u;

    .line 18022431
    .line 18022432
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;

    .line 18022433
    .line 18022434
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->b0:Laca/a;

    .line 18022438
    .line 18022439
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 18022440
    .line 18022441
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->c0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 18022445
    .line 18022446
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;

    .line 18022447
    .line 18022448
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;

    .line 18022452
    .line 18022453
    return-void
.end method

.method public static synthetic P0(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    const/4 v4, 0x0

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const-string v3, "16"

    .line 84803620
    .line 84803621
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p4

    .line 84803625
    if-eqz p4, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    and-int/2addr p3, v2

    .line 84803629
    if-eqz p3, :cond_1

    .line 84803630
    .line 84803631
    const/4 p2, 0x0

    .line 84803632
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->O0(Ljava/lang/String;Z)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-void
.end method

.method public static synthetic a1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V
    .locals 4

    .line 84803584
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    const/4 v1, 0x2

    .line 84803592
    if-eqz p4, :cond_0

    .line 84803593
    .line 84803594
    const/4 p4, 0x5

    .line 84803595
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    aput-object p0, p4, v2

    .line 84803599
    .line 84803600
    const/4 v2, 0x1

    .line 84803601
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v3

    .line 84803605
    aput-object v3, p4, v2

    .line 84803606
    .line 84803607
    aput-object v0, p4, v1

    .line 84803608
    .line 84803609
    const/4 v2, 0x3

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v3

    .line 84803614
    aput-object v3, p4, v2

    .line 84803615
    .line 84803616
    const/4 v2, 0x4

    .line 84803617
    aput-object v0, p4, v2

    .line 84803618
    .line 84803619
    const-string v2, "24"

    .line 84803620
    .line 84803621
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p2

    .line 84803625
    if-eqz p2, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84803629
    .line 84803630
    if-eqz p2, :cond_1

    .line 84803631
    .line 84803632
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 84803633
    .line 84803634
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Y0(ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 84803635
    .line 84803636
    .line 84803637
    return-void
.end method

.method public static synthetic d1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    const/4 v4, 0x0

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const-string v3, "28"

    .line 84803620
    .line 84803621
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p4

    .line 84803625
    if-eqz p4, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    and-int/2addr p3, v2

    .line 84803629
    if-eqz p3, :cond_1

    .line 84803630
    .line 84803631
    const/4 p2, 0x0

    .line 84803632
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lele/w1;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/w1;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/w1;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lele/b1;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/b1;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/b1;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 13

    .line 21037056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21037057
    .line 21037058
    const-class v1, Lele/w1;

    .line 21037059
    .line 21037060
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 21037061
    .line 21037062
    const-string v3, "12"

    .line 21037063
    .line 21037064
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21037065
    .line 21037066
    .line 21037067
    move-result p1

    .line 21037068
    if-eqz p1, :cond_0

    .line 21037069
    .line 21037070
    return-void

    .line 21037071
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->X0()Z

    .line 21037072
    .line 21037073
    .line 21037074
    move-result p1

    .line 21037075
    if-nez p1, :cond_38

    .line 21037076
    .line 21037077
    const-string p1, "41"

    .line 21037078
    .line 21037079
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037080
    .line 21037081
    .line 21037082
    move-result-object p1

    .line 21037083
    const-string v3, "mSlideContext"

    .line 21037084
    .line 21037085
    const-string v4, ""

    .line 21037086
    .line 21037087
    const/4 v5, 0x1

    .line 21037088
    const/4 v6, 0x0

    .line 21037089
    const/4 v7, 0x0

    .line 21037090
    if-eq p1, v0, :cond_1

    .line 21037091
    .line 21037092
    check-cast p1, Ljava/lang/Boolean;

    .line 21037093
    .line 21037094
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037095
    .line 21037096
    .line 21037097
    move-result p1

    .line 21037098
    goto/16 :goto_3

    .line 21037099
    .line 21037100
    :cond_1
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 21037101
    .line 21037102
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037103
    .line 21037104
    .line 21037105
    move-result-object v8

    .line 21037106
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037107
    .line 21037108
    if-nez v9, :cond_2

    .line 21037109
    .line 21037110
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037111
    .line 21037112
    .line 21037113
    move-object v9, v7

    .line 21037114
    :cond_2
    invoke-virtual {p1, v8, v9}, Lo98/i;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 21037115
    .line 21037116
    .line 21037117
    move-result v8

    .line 21037118
    if-eqz v8, :cond_3

    .line 21037119
    .line 21037120
    goto/16 :goto_2

    .line 21037121
    .line 21037122
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037123
    .line 21037124
    .line 21037125
    move-result-object v8

    .line 21037126
    invoke-virtual {p1, v8}, Lo98/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21037127
    .line 21037128
    .line 21037129
    move-result-object p1

    .line 21037130
    if-nez p1, :cond_4

    .line 21037131
    .line 21037132
    move-object p1, v4

    .line 21037133
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037134
    .line 21037135
    .line 21037136
    move-result-object v8

    .line 21037137
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037138
    .line 21037139
    invoke-static {v8}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21037140
    .line 21037141
    .line 21037142
    move-result-object v8

    .line 21037143
    sget-object v9, Lo98/d;->a:Lo98/d;

    .line 21037144
    .line 21037145
    invoke-virtual {v9}, Lo98/d;->I()Z

    .line 21037146
    .line 21037147
    .line 21037148
    move-result v10

    .line 21037149
    if-nez v10, :cond_8

    .line 21037150
    .line 21037151
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037152
    .line 21037153
    if-nez v10, :cond_5

    .line 21037154
    .line 21037155
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037156
    .line 21037157
    .line 21037158
    move-object v10, v7

    .line 21037159
    :cond_5
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 21037160
    .line 21037161
    .line 21037162
    move-result-object v10

    .line 21037163
    invoke-virtual {v10}, Lhz7/a;->q()Z

    .line 21037164
    .line 21037165
    .line 21037166
    move-result v10

    .line 21037167
    if-nez v10, :cond_7

    .line 21037168
    .line 21037169
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037170
    .line 21037171
    if-nez v10, :cond_6

    .line 21037172
    .line 21037173
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037174
    .line 21037175
    .line 21037176
    move-object v10, v7

    .line 21037177
    :cond_6
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 21037178
    .line 21037179
    .line 21037180
    move-result-object v10

    .line 21037181
    invoke-virtual {v10}, Lhz7/a;->i0()Z

    .line 21037182
    .line 21037183
    .line 21037184
    move-result v10

    .line 21037185
    if-eqz v10, :cond_8

    .line 21037186
    .line 21037187
    :cond_7
    const/4 v10, 0x1

    .line 21037188
    goto :goto_0

    .line 21037189
    :cond_8
    const/4 v10, 0x0

    .line 21037190
    :goto_0
    invoke-virtual {v9}, Lo98/d;->I()Z

    .line 21037191
    .line 21037192
    .line 21037193
    move-result v9

    .line 21037194
    if-nez v9, :cond_d

    .line 21037195
    .line 21037196
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037197
    .line 21037198
    if-nez v9, :cond_9

    .line 21037199
    .line 21037200
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037201
    .line 21037202
    .line 21037203
    move-object v9, v7

    .line 21037204
    :cond_9
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 21037205
    .line 21037206
    .line 21037207
    move-result-object v9

    .line 21037208
    invoke-virtual {v9}, Lhz7/a;->w()Z

    .line 21037209
    .line 21037210
    .line 21037211
    move-result v9

    .line 21037212
    if-nez v9, :cond_c

    .line 21037213
    .line 21037214
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037215
    .line 21037216
    if-nez v9, :cond_a

    .line 21037217
    .line 21037218
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037219
    .line 21037220
    .line 21037221
    move-object v9, v7

    .line 21037222
    :cond_a
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 21037223
    .line 21037224
    .line 21037225
    move-result-object v9

    .line 21037226
    invoke-virtual {v9}, Lhz7/a;->y()Z

    .line 21037227
    .line 21037228
    .line 21037229
    move-result v9

    .line 21037230
    if-nez v9, :cond_c

    .line 21037231
    .line 21037232
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037233
    .line 21037234
    if-nez v9, :cond_b

    .line 21037235
    .line 21037236
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037237
    .line 21037238
    .line 21037239
    move-object v9, v7

    .line 21037240
    :cond_b
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 21037241
    .line 21037242
    .line 21037243
    move-result-object v9

    .line 21037244
    invoke-virtual {v9}, Lhz7/a;->F()Z

    .line 21037245
    .line 21037246
    .line 21037247
    move-result v9

    .line 21037248
    if-eqz v9, :cond_d

    .line 21037249
    .line 21037250
    :cond_c
    const/4 v9, 0x1

    .line 21037251
    goto :goto_1

    .line 21037252
    :cond_d
    const/4 v9, 0x0

    .line 21037253
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21037254
    .line 21037255
    .line 21037256
    move-result p1

    .line 21037257
    if-nez p1, :cond_f

    .line 21037258
    .line 21037259
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21037260
    .line 21037261
    .line 21037262
    move-result p1

    .line 21037263
    if-nez p1, :cond_f

    .line 21037264
    .line 21037265
    if-nez v10, :cond_e

    .line 21037266
    .line 21037267
    if-eqz v9, :cond_f

    .line 21037268
    .line 21037269
    :cond_e
    :goto_2
    const/4 p1, 0x1

    .line 21037270
    goto :goto_3

    .line 21037271
    :cond_f
    const/4 p1, 0x0

    .line 21037272
    :goto_3
    if-eqz p1, :cond_10

    .line 21037273
    .line 21037274
    goto/16 :goto_1b

    .line 21037275
    .line 21037276
    :cond_10
    const-string p1, "31"

    .line 21037277
    .line 21037278
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037279
    .line 21037280
    .line 21037281
    move-result p1

    .line 21037282
    if-eqz p1, :cond_11

    .line 21037283
    .line 21037284
    goto :goto_4

    .line 21037285
    :cond_11
    sget-object p1, Lo98/d;->a:Lo98/d;

    .line 21037286
    .line 21037287
    invoke-virtual {p1}, Lo98/d;->D()Z

    .line 21037288
    .line 21037289
    .line 21037290
    move-result p1

    .line 21037291
    if-nez p1, :cond_12

    .line 21037292
    .line 21037293
    goto :goto_4

    .line 21037294
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 21037295
    .line 21037296
    if-nez p1, :cond_13

    .line 21037297
    .line 21037298
    const-string p1, "mPlayModule"

    .line 21037299
    .line 21037300
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037301
    .line 21037302
    .line 21037303
    move-object p1, v7

    .line 21037304
    :cond_13
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;

    .line 21037305
    .line 21037306
    invoke-interface {p1, v8}, Lrv7/b;->h(Lmaa/h;)V

    .line 21037307
    .line 21037308
    .line 21037309
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 21037310
    .line 21037311
    .line 21037312
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21037313
    .line 21037314
    const-class v8, Lp6f/c0;

    .line 21037315
    .line 21037316
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21037317
    .line 21037318
    .line 21037319
    move-result-object p1

    .line 21037320
    new-instance v8, Lcom/yxcorp/gifshow/detail/common/information/tube/f;

    .line 21037321
    .line 21037322
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 21037323
    .line 21037324
    .line 21037325
    invoke-virtual {p1, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037326
    .line 21037327
    .line 21037328
    move-result-object p1

    .line 21037329
    const-string v8, "private fun registerShar\u2026_SYNC)\n      }\n    })\n  }"

    .line 21037330
    .line 21037331
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037332
    .line 21037333
    .line 21037334
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037335
    .line 21037336
    .line 21037337
    :goto_4
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 21037338
    .line 21037339
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->C:Z

    .line 21037340
    .line 21037341
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21037342
    .line 21037343
    .line 21037344
    move-result-object p1

    .line 21037345
    const-string v8, "adTubeSerialToInnerNextButtonInterval"

    .line 21037346
    .line 21037347
    invoke-interface {p1, v8, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 21037348
    .line 21037349
    .line 21037350
    move-result p1

    .line 21037351
    mul-int/lit16 p1, p1, 0x3e8

    .line 21037352
    .line 21037353
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 21037354
    .line 21037355
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21037356
    .line 21037357
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037358
    .line 21037359
    .line 21037360
    const-string v8, "onBind: mBigNextBtnSwitchValue = "

    .line 21037361
    .line 21037362
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037363
    .line 21037364
    .line 21037365
    iget v8, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 21037366
    .line 21037367
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21037368
    .line 21037369
    .line 21037370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037371
    .line 21037372
    .line 21037373
    move-result-object p1

    .line 21037374
    new-array v8, v6, [Ljava/lang/Object;

    .line 21037375
    .line 21037376
    const-string v9, "TubeRelatedSerialElement"

    .line 21037377
    .line 21037378
    invoke-static {v9, p1, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037379
    .line 21037380
    .line 21037381
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 21037382
    .line 21037383
    if-nez p1, :cond_14

    .line 21037384
    .line 21037385
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037386
    .line 21037387
    .line 21037388
    move-object p1, v7

    .line 21037389
    :cond_14
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 21037390
    .line 21037391
    .line 21037392
    move-result-object p1

    .line 21037393
    iget-object p1, p1, Lnz7/a;->A:Lpz7/c;

    .line 21037394
    .line 21037395
    iget-object p1, p1, Lpz7/c;->h:Ljava/lang/String;

    .line 21037396
    .line 21037397
    const-string v3, "encourageWatchTube"

    .line 21037398
    .line 21037399
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21037400
    .line 21037401
    .line 21037402
    move-result p1

    .line 21037403
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->E:Z

    .line 21037404
    .line 21037405
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037406
    .line 21037407
    .line 21037408
    move-result-object p1

    .line 21037409
    invoke-static {p1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 21037410
    .line 21037411
    .line 21037412
    move-result-object p1

    .line 21037413
    if-eqz p1, :cond_15

    .line 21037414
    .line 21037415
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 21037416
    .line 21037417
    goto :goto_5

    .line 21037418
    :cond_15
    move-object p1, v7

    .line 21037419
    :goto_5
    if-eqz p1, :cond_16

    .line 21037420
    .line 21037421
    iget-object v8, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->timeTaskClickNextEpisodeText:Ljava/lang/String;

    .line 21037422
    .line 21037423
    goto :goto_6

    .line 21037424
    :cond_16
    move-object v8, v7

    .line 21037425
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037426
    .line 21037427
    .line 21037428
    move-result-object v9

    .line 21037429
    check-cast v9, Lele/w1;

    .line 21037430
    .line 21037431
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037432
    .line 21037433
    .line 21037434
    const-string v10, "2"

    .line 21037435
    .line 21037436
    invoke-static {v1, v10, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21037437
    .line 21037438
    .line 21037439
    move-result v10

    .line 21037440
    if-eqz v10, :cond_17

    .line 21037441
    .line 21037442
    goto :goto_7

    .line 21037443
    :cond_17
    iget-object v9, v9, Lele/w1;->n:Lfkb/a;

    .line 21037444
    .line 21037445
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037446
    .line 21037447
    invoke-virtual {v9, v10}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037448
    .line 21037449
    .line 21037450
    :goto_7
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037451
    .line 21037452
    const-string v10, "mFragment"

    .line 21037453
    .line 21037454
    if-nez v9, :cond_18

    .line 21037455
    .line 21037456
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037457
    .line 21037458
    .line 21037459
    move-object v9, v7

    .line 21037460
    :cond_18
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 21037461
    .line 21037462
    .line 21037463
    move-result-object v9

    .line 21037464
    invoke-static {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037465
    .line 21037466
    .line 21037467
    move-result-object v9

    .line 21037468
    iput-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037469
    .line 21037470
    if-eqz v9, :cond_1a

    .line 21037471
    .line 21037472
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037473
    .line 21037474
    if-nez v11, :cond_19

    .line 21037475
    .line 21037476
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037477
    .line 21037478
    .line 21037479
    move-object v11, v7

    .line 21037480
    :cond_19
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->b0:Laca/a;

    .line 21037481
    .line 21037482
    invoke-virtual {v9, v11, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 21037483
    .line 21037484
    .line 21037485
    :cond_1a
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037486
    .line 21037487
    if-eqz v9, :cond_1b

    .line 21037488
    .line 21037489
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 21037490
    .line 21037491
    .line 21037492
    move-result v9

    .line 21037493
    goto :goto_8

    .line 21037494
    :cond_1b
    const/4 v9, 0x0

    .line 21037495
    :goto_8
    iput-boolean v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->F:Z

    .line 21037496
    .line 21037497
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037498
    .line 21037499
    if-nez v9, :cond_1c

    .line 21037500
    .line 21037501
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037502
    .line 21037503
    .line 21037504
    move-object v9, v7

    .line 21037505
    :cond_1c
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21037506
    .line 21037507
    .line 21037508
    move-result-object v9

    .line 21037509
    instance-of v10, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037510
    .line 21037511
    if-eqz v10, :cond_1d

    .line 21037512
    .line 21037513
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037514
    .line 21037515
    goto :goto_9

    .line 21037516
    :cond_1d
    move-object v9, v7

    .line 21037517
    :goto_9
    iput-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037518
    .line 21037519
    if-eqz v9, :cond_1e

    .line 21037520
    .line 21037521
    instance-of v10, v9, Lkbg/o0;

    .line 21037522
    .line 21037523
    if-eqz v10, :cond_1e

    .line 21037524
    .line 21037525
    goto :goto_a

    .line 21037526
    :cond_1e
    move-object v9, v7

    .line 21037527
    :goto_a
    iput-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->V:Lkbg/o0;

    .line 21037528
    .line 21037529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037530
    .line 21037531
    .line 21037532
    move-result-object v9

    .line 21037533
    const-class v10, Lo98/i;

    .line 21037534
    .line 21037535
    const-string v11, "88"

    .line 21037536
    .line 21037537
    invoke-static {v9, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037538
    .line 21037539
    .line 21037540
    move-result-object v10

    .line 21037541
    if-eq v10, v0, :cond_1f

    .line 21037542
    .line 21037543
    check-cast v10, Ljava/lang/String;

    .line 21037544
    .line 21037545
    goto :goto_b

    .line 21037546
    :cond_1f
    invoke-static {v9}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 21037547
    .line 21037548
    .line 21037549
    move-result-object v9

    .line 21037550
    if-eqz v9, :cond_20

    .line 21037551
    .line 21037552
    iget-object v9, v9, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomBarStatus:Ljava/lang/String;

    .line 21037553
    .line 21037554
    move-object v10, v9

    .line 21037555
    goto :goto_b

    .line 21037556
    :cond_20
    move-object v10, v7

    .line 21037557
    :goto_b
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21037558
    .line 21037559
    .line 21037560
    move-result v3

    .line 21037561
    if-eqz v3, :cond_22

    .line 21037562
    .line 21037563
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 21037564
    .line 21037565
    if-nez v0, :cond_21

    .line 21037566
    .line 21037567
    invoke-virtual {p0, v8, v5}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->O0(Ljava/lang/String;Z)V

    .line 21037568
    .line 21037569
    .line 21037570
    :cond_21
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037571
    .line 21037572
    .line 21037573
    move-result-object v0

    .line 21037574
    check-cast v0, Lele/w1;

    .line 21037575
    .line 21037576
    invoke-virtual {v0, v5}, Lele/w1;->p(Z)V

    .line 21037577
    .line 21037578
    .line 21037579
    goto/16 :goto_14

    .line 21037580
    .line 21037581
    :cond_22
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037582
    .line 21037583
    .line 21037584
    move-result-object v3

    .line 21037585
    check-cast v3, Lele/w1;

    .line 21037586
    .line 21037587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037588
    .line 21037589
    .line 21037590
    move-result-object v9

    .line 21037591
    invoke-static {v9}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 21037592
    .line 21037593
    .line 21037594
    move-result-object v9

    .line 21037595
    if-eqz v9, :cond_23

    .line 21037596
    .line 21037597
    iget-object v9, v9, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 21037598
    .line 21037599
    goto :goto_c

    .line 21037600
    :cond_23
    move-object v9, v7

    .line 21037601
    :goto_c
    if-nez v9, :cond_24

    .line 21037602
    .line 21037603
    move-object v9, v4

    .line 21037604
    :cond_24
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037605
    .line 21037606
    .line 21037607
    const-string v10, "14"

    .line 21037608
    .line 21037609
    invoke-static {v9, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037610
    .line 21037611
    .line 21037612
    move-result v10

    .line 21037613
    if-eqz v10, :cond_25

    .line 21037614
    .line 21037615
    goto :goto_d

    .line 21037616
    :cond_25
    const-string v10, "episodeInfo"

    .line 21037617
    .line 21037618
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037619
    .line 21037620
    .line 21037621
    iget-object v3, v3, Lele/w1;->k:Lfkb/a;

    .line 21037622
    .line 21037623
    invoke-virtual {v3, v9}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037624
    .line 21037625
    .line 21037626
    :goto_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q0()Z

    .line 21037627
    .line 21037628
    .line 21037629
    move-result v3

    .line 21037630
    if-eqz v3, :cond_2a

    .line 21037631
    .line 21037632
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037633
    .line 21037634
    .line 21037635
    move-result-object v3

    .line 21037636
    check-cast v3, Lele/w1;

    .line 21037637
    .line 21037638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037639
    .line 21037640
    .line 21037641
    move-result-object v9

    .line 21037642
    invoke-static {v9}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 21037643
    .line 21037644
    .line 21037645
    move-result-object v9

    .line 21037646
    if-eqz v9, :cond_26

    .line 21037647
    .line 21037648
    iget-object v9, v9, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 21037649
    .line 21037650
    goto :goto_e

    .line 21037651
    :cond_26
    move-object v9, v7

    .line 21037652
    :goto_e
    if-nez v9, :cond_27

    .line 21037653
    .line 21037654
    goto :goto_f

    .line 21037655
    :cond_27
    move-object v4, v9

    .line 21037656
    :goto_f
    invoke-virtual {v3, v4}, Lele/w1;->r(Ljava/lang/String;)V

    .line 21037657
    .line 21037658
    .line 21037659
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037660
    .line 21037661
    .line 21037662
    move-result-object v3

    .line 21037663
    check-cast v3, Lele/w1;

    .line 21037664
    .line 21037665
    const-string v4, "30"

    .line 21037666
    .line 21037667
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037668
    .line 21037669
    .line 21037670
    move-result-object v2

    .line 21037671
    if-eq v2, v0, :cond_28

    .line 21037672
    .line 21037673
    check-cast v2, Ljava/lang/String;

    .line 21037674
    .line 21037675
    goto :goto_11

    .line 21037676
    :cond_28
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 21037677
    .line 21037678
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037679
    .line 21037680
    .line 21037681
    move-result-object v2

    .line 21037682
    invoke-virtual {v0, v2}, Lo98/i;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21037683
    .line 21037684
    .line 21037685
    move-result v0

    .line 21037686
    if-eqz v0, :cond_29

    .line 21037687
    .line 21037688
    const-string v0, "\u5df2\u662f\u6700\u540e1\u96c6"

    .line 21037689
    .line 21037690
    goto :goto_10

    .line 21037691
    :cond_29
    const-string v0, "\u5df2\u662f\u6700\u65b0\u96c6"

    .line 21037692
    .line 21037693
    :goto_10
    move-object v2, v0

    .line 21037694
    :goto_11
    invoke-virtual {v3, v2}, Lele/w1;->q(Ljava/lang/String;)V

    .line 21037695
    .line 21037696
    .line 21037697
    goto :goto_14

    .line 21037698
    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037699
    .line 21037700
    .line 21037701
    move-result-object v0

    .line 21037702
    check-cast v0, Lele/w1;

    .line 21037703
    .line 21037704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037705
    .line 21037706
    .line 21037707
    move-result-object v2

    .line 21037708
    invoke-static {v2}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 21037709
    .line 21037710
    .line 21037711
    move-result-object v2

    .line 21037712
    if-eqz v2, :cond_2b

    .line 21037713
    .line 21037714
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 21037715
    .line 21037716
    goto :goto_12

    .line 21037717
    :cond_2b
    move-object v2, v7

    .line 21037718
    :goto_12
    if-nez v2, :cond_2c

    .line 21037719
    .line 21037720
    goto :goto_13

    .line 21037721
    :cond_2c
    move-object v4, v2

    .line 21037722
    :goto_13
    invoke-virtual {v0, v4}, Lele/w1;->q(Ljava/lang/String;)V

    .line 21037723
    .line 21037724
    .line 21037725
    :goto_14
    if-eqz p1, :cond_2d

    .line 21037726
    .line 21037727
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->currentTipText:Ljava/lang/String;

    .line 21037728
    .line 21037729
    goto :goto_15

    .line 21037730
    :cond_2d
    move-object p1, v7

    .line 21037731
    :goto_15
    if-eqz p1, :cond_2f

    .line 21037732
    .line 21037733
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21037734
    .line 21037735
    .line 21037736
    move-result v0

    .line 21037737
    if-nez v0, :cond_2e

    .line 21037738
    .line 21037739
    goto :goto_16

    .line 21037740
    :cond_2e
    const/4 v0, 0x0

    .line 21037741
    goto :goto_17

    .line 21037742
    :cond_2f
    :goto_16
    const/4 v0, 0x1

    .line 21037743
    :goto_17
    if-nez v0, :cond_31

    .line 21037744
    .line 21037745
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037746
    .line 21037747
    .line 21037748
    move-result-object v0

    .line 21037749
    check-cast v0, Lele/w1;

    .line 21037750
    .line 21037751
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037752
    .line 21037753
    .line 21037754
    const-string v2, "24"

    .line 21037755
    .line 21037756
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037757
    .line 21037758
    .line 21037759
    move-result v2

    .line 21037760
    if-eqz v2, :cond_30

    .line 21037761
    .line 21037762
    goto :goto_18

    .line 21037763
    :cond_30
    const-string v2, "tipText"

    .line 21037764
    .line 21037765
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037766
    .line 21037767
    .line 21037768
    iget-object v0, v0, Lele/w1;->r:Lfkb/a;

    .line 21037769
    .line 21037770
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037771
    .line 21037772
    .line 21037773
    :cond_31
    :goto_18
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037774
    .line 21037775
    .line 21037776
    move-result-object v0

    .line 21037777
    check-cast v0, Lele/w1;

    .line 21037778
    .line 21037779
    if-eqz p1, :cond_32

    .line 21037780
    .line 21037781
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21037782
    .line 21037783
    .line 21037784
    move-result p1

    .line 21037785
    if-nez p1, :cond_33

    .line 21037786
    .line 21037787
    :cond_32
    const/4 v6, 0x1

    .line 21037788
    :cond_33
    xor-int/lit8 p1, v6, 0x1

    .line 21037789
    .line 21037790
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037791
    .line 21037792
    .line 21037793
    const-string v2, "26"

    .line 21037794
    .line 21037795
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21037796
    .line 21037797
    .line 21037798
    move-result v1

    .line 21037799
    if-eqz v1, :cond_34

    .line 21037800
    .line 21037801
    goto :goto_19

    .line 21037802
    :cond_34
    iget-object v0, v0, Lele/w1;->s:Lfkb/a;

    .line 21037803
    .line 21037804
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21037805
    .line 21037806
    .line 21037807
    move-result-object p1

    .line 21037808
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21037809
    .line 21037810
    .line 21037811
    :goto_19
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->H:Z

    .line 21037812
    .line 21037813
    const-string v0, "override fun onBind(asyn\u2026    }\n        }\n    )\n  }"

    .line 21037814
    .line 21037815
    if-nez p1, :cond_35

    .line 21037816
    .line 21037817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->N0()V

    .line 21037818
    .line 21037819
    .line 21037820
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21037821
    .line 21037822
    .line 21037823
    move-result-object p1

    .line 21037824
    check-cast p1, Lmwe/l;

    .line 21037825
    .line 21037826
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 21037827
    .line 21037828
    .line 21037829
    move-result-object p1

    .line 21037830
    sget-object v1, Lmve/b;->A:Lzu7/a;

    .line 21037831
    .line 21037832
    const-string v2, "EPISODE_AUTO_SWITCH_TIPS_EVENT"

    .line 21037833
    .line 21037834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037835
    .line 21037836
    .line 21037837
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21037838
    .line 21037839
    .line 21037840
    move-result-object p1

    .line 21037841
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;

    .line 21037842
    .line 21037843
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 21037844
    .line 21037845
    .line 21037846
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21037847
    .line 21037848
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21037849
    .line 21037850
    .line 21037851
    move-result-object p1

    .line 21037852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037853
    .line 21037854
    .line 21037855
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037856
    .line 21037857
    .line 21037858
    :cond_35
    sget-object p1, Lo98/d;->a:Lo98/d;

    .line 21037859
    .line 21037860
    invoke-virtual {p1}, Lo98/d;->D()Z

    .line 21037861
    .line 21037862
    .line 21037863
    move-result p1

    .line 21037864
    if-eqz p1, :cond_36

    .line 21037865
    .line 21037866
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21037867
    .line 21037868
    .line 21037869
    move-result-object p1

    .line 21037870
    check-cast p1, Lmwe/l;

    .line 21037871
    .line 21037872
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 21037873
    .line 21037874
    .line 21037875
    move-result-object p1

    .line 21037876
    sget-object v1, Lmve/b;->F1:Lzu7/a;

    .line 21037877
    .line 21037878
    const-string v2, "TUBE_SHOW_SERIAL_PANEL"

    .line 21037879
    .line 21037880
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037881
    .line 21037882
    .line 21037883
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21037884
    .line 21037885
    .line 21037886
    move-result-object p1

    .line 21037887
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$g;

    .line 21037888
    .line 21037889
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 21037890
    .line 21037891
    .line 21037892
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037893
    .line 21037894
    .line 21037895
    move-result-object p1

    .line 21037896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037897
    .line 21037898
    .line 21037899
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037900
    .line 21037901
    .line 21037902
    :cond_36
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->K:Lzu7/b;

    .line 21037903
    .line 21037904
    if-nez p1, :cond_37

    .line 21037905
    .line 21037906
    const-string p1, "mFragmentLocalBus"

    .line 21037907
    .line 21037908
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037909
    .line 21037910
    .line 21037911
    goto :goto_1a

    .line 21037912
    :cond_37
    move-object v7, p1

    .line 21037913
    :goto_1a
    sget-object p1, Lmve/b;->x:Lzu7/a;

    .line 21037914
    .line 21037915
    const-string v1, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 21037916
    .line 21037917
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037918
    .line 21037919
    .line 21037920
    invoke-interface {v7, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 21037921
    .line 21037922
    .line 21037923
    move-result-object p1

    .line 21037924
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;

    .line 21037925
    .line 21037926
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 21037927
    .line 21037928
    .line 21037929
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037930
    .line 21037931
    .line 21037932
    move-result-object p1

    .line 21037933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037934
    .line 21037935
    .line 21037936
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037937
    .line 21037938
    .line 21037939
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 21037940
    .line 21037941
    .line 21037942
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21037943
    .line 21037944
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeDurationTaskStateDidChangedEvent;

    .line 21037945
    .line 21037946
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 21037947
    .line 21037948
    .line 21037949
    move-result-object p1

    .line 21037950
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21037951
    .line 21037952
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21037953
    .line 21037954
    .line 21037955
    move-result-object p1

    .line 21037956
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;

    .line 21037957
    .line 21037958
    invoke-direct {v1, p0, v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Ljava/lang/String;)V

    .line 21037959
    .line 21037960
    .line 21037961
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21037962
    .line 21037963
    .line 21037964
    move-result-object p1

    .line 21037965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037966
    .line 21037967
    .line 21037968
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21037969
    .line 21037970
    .line 21037971
    return-void

    .line 21037972
    :cond_38
    :goto_1b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21037973
    .line 21037974
    .line 21037975
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->H:Z

    .line 21037976
    .line 21037977
    if-nez p1, :cond_39

    .line 21037978
    .line 21037979
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->N0()V

    .line 21037980
    .line 21037981
    .line 21037982
    :cond_39
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022401
    .line 18022402
    const-string v1, "39"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string p1, "32"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    sget-object p1, Lo98/d;->a:Lo98/d;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lo98/d;->D()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 18022431
    .line 18022432
    if-nez p1, :cond_3

    .line 18022433
    .line 18022434
    const-string p1, "mPlayModule"

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object p1, v0

    .line 18022440
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$e;

    .line 18022441
    .line 18022442
    invoke-interface {p1, v1}, Lrv7/b;->g(Lmaa/h;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_5

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022453
    .line 18022454
    if-nez v1, :cond_4

    .line 18022455
    .line 18022456
    const-string v1, "mFragment"

    .line 18022457
    .line 18022458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    move-object v0, v1

    .line 18022463
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->b0:Laca/a;

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_5
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final O0(Ljava/lang/String;Z)V
    .locals 9

    .line 34996224
    const-class v0, Lele/w1;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 34996227
    .line 34996228
    const-string v2, "15"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v2

    .line 34996234
    if-eqz v2, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const/4 v2, 0x0

    .line 34996238
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996239
    .line 34996240
    const-string v4, "TubeRelatedSerialElement"

    .line 34996241
    .line 34996242
    const-string v5, "addressBigNextButton"

    .line 34996243
    .line 34996244
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996245
    .line 34996246
    .line 34996247
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v3

    .line 34996251
    invoke-static {v3}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v3

    .line 34996255
    if-nez v3, :cond_12

    .line 34996256
    .line 34996257
    const-string v3, "19"

    .line 34996258
    .line 34996259
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v1

    .line 34996263
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996264
    .line 34996265
    const/4 v5, 0x0

    .line 34996266
    const/4 v6, 0x1

    .line 34996267
    if-eq v1, v3, :cond_1

    .line 34996268
    .line 34996269
    check-cast v1, Ljava/lang/Boolean;

    .line 34996270
    .line 34996271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v1

    .line 34996275
    goto :goto_4

    .line 34996276
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v1

    .line 34996280
    invoke-static {v1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    if-eqz v1, :cond_2

    .line 34996285
    .line 34996286
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34996287
    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_2
    move-object v1, v5

    .line 34996290
    :goto_0
    if-eqz v1, :cond_3

    .line 34996291
    .line 34996292
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->currentSpecialButtonText:Ljava/lang/String;

    .line 34996293
    .line 34996294
    goto :goto_1

    .line 34996295
    :cond_3
    move-object v1, v5

    .line 34996296
    :goto_1
    if-eqz v1, :cond_5

    .line 34996297
    .line 34996298
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v1

    .line 34996302
    if-nez v1, :cond_4

    .line 34996303
    .line 34996304
    goto :goto_2

    .line 34996305
    :cond_4
    const/4 v1, 0x0

    .line 34996306
    goto :goto_3

    .line 34996307
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 34996308
    :goto_3
    xor-int/2addr v1, v6

    .line 34996309
    :goto_4
    if-nez v1, :cond_12

    .line 34996310
    .line 34996311
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->I:Z

    .line 34996312
    .line 34996313
    if-eqz v1, :cond_a

    .line 34996314
    .line 34996315
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 34996316
    .line 34996317
    if-eqz v1, :cond_6

    .line 34996318
    .line 34996319
    invoke-virtual {v1}, Lkze/k;->c()Ljava/util/List;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v1

    .line 34996323
    if-eqz v1, :cond_6

    .line 34996324
    .line 34996325
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v1

    .line 34996329
    if-nez v1, :cond_6

    .line 34996330
    .line 34996331
    const/4 v1, 0x1

    .line 34996332
    goto :goto_5

    .line 34996333
    :cond_6
    const/4 v1, 0x0

    .line 34996334
    :goto_5
    if-eqz v1, :cond_a

    .line 34996335
    .line 34996336
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 34996337
    .line 34996338
    if-eqz v1, :cond_9

    .line 34996339
    .line 34996340
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 34996341
    .line 34996342
    const-string v7, "mSlideContext"

    .line 34996343
    .line 34996344
    if-nez v3, :cond_7

    .line 34996345
    .line 34996346
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    move-object v3, v5

    .line 34996350
    :cond_7
    invoke-static {v3}, Ll0f/m;->h(Liz7/c;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v3

    .line 34996354
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 34996355
    .line 34996356
    if-nez v8, :cond_8

    .line 34996357
    .line 34996358
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    move-object v8, v5

    .line 34996362
    :cond_8
    invoke-static {v8}, Ll0f/m;->g(Liz7/c;)Z

    .line 34996363
    .line 34996364
    .line 34996365
    move-result v7

    .line 34996366
    invoke-virtual {v1, v3, v7}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v1

    .line 34996370
    goto :goto_6

    .line 34996371
    :cond_9
    move-object v1, v5

    .line 34996372
    :goto_6
    if-eqz v1, :cond_b

    .line 34996373
    .line 34996374
    :cond_a
    if-eqz p2, :cond_12

    .line 34996375
    .line 34996376
    :cond_b
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->B:Z

    .line 34996377
    .line 34996378
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->C:Z

    .line 34996379
    .line 34996380
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object p2

    .line 34996384
    check-cast p2, Lele/w1;

    .line 34996385
    .line 34996386
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996387
    .line 34996388
    .line 34996389
    const-string v1, "6"

    .line 34996390
    .line 34996391
    invoke-static {v0, v1, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996392
    .line 34996393
    .line 34996394
    move-result v1

    .line 34996395
    if-eqz v1, :cond_c

    .line 34996396
    .line 34996397
    goto :goto_7

    .line 34996398
    :cond_c
    iget-object p2, p2, Lele/w1;->h:Lfkb/a;

    .line 34996399
    .line 34996400
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996401
    .line 34996402
    invoke-virtual {p2, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996403
    .line 34996404
    .line 34996405
    :goto_7
    if-eqz p1, :cond_e

    .line 34996406
    .line 34996407
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34996408
    .line 34996409
    .line 34996410
    move-result p2

    .line 34996411
    if-nez p2, :cond_d

    .line 34996412
    .line 34996413
    goto :goto_8

    .line 34996414
    :cond_d
    const/4 v6, 0x0

    .line 34996415
    :cond_e
    :goto_8
    if-nez v6, :cond_10

    .line 34996416
    .line 34996417
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object p2

    .line 34996421
    check-cast p2, Lele/w1;

    .line 34996422
    .line 34996423
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996424
    .line 34996425
    .line 34996426
    const-string v1, "8"

    .line 34996427
    .line 34996428
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996429
    .line 34996430
    .line 34996431
    move-result v0

    .line 34996432
    if-eqz v0, :cond_f

    .line 34996433
    .line 34996434
    goto :goto_9

    .line 34996435
    :cond_f
    const-string v0, "nextEpisodeText"

    .line 34996436
    .line 34996437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996438
    .line 34996439
    .line 34996440
    iget-object p2, p2, Lele/w1;->i:Lfkb/a;

    .line 34996441
    .line 34996442
    invoke-virtual {p2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996443
    .line 34996444
    .line 34996445
    :cond_10
    :goto_9
    sget-object p1, Ldle/c;->a:Ldle/c;

    .line 34996446
    .line 34996447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object p2

    .line 34996451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996452
    .line 34996453
    if-nez v0, :cond_11

    .line 34996454
    .line 34996455
    const-string v0, "mFragment"

    .line 34996456
    .line 34996457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996458
    .line 34996459
    .line 34996460
    goto :goto_a

    .line 34996461
    :cond_11
    move-object v5, v0

    .line 34996462
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->BIG_CAP:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 34996463
    .line 34996464
    const-string v1, "NEXT_BUTTON"

    .line 34996465
    .line 34996466
    invoke-virtual {p1, p2, v1, v5, v0}, Ldle/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 34996467
    .line 34996468
    .line 34996469
    new-array p1, v2, [Ljava/lang/Object;

    .line 34996470
    .line 34996471
    const-string p2, "addressBigNextButton setShowLastEpisodeBigNextBtn"

    .line 34996472
    .line 34996473
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996474
    .line 34996475
    .line 34996476
    :cond_12
    return-void
.end method

.method public final Q0()Z
    .locals 3

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376259
    .line 1376260
    const-string v2, "20"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "6"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    if-eq v1, v0, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Z:Ltek/u;

    .line 1376285
    .line 1376286
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    const/4 v1, 0x0

    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    return v1

    .line 1376300
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-static {v0}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const/4 v2, 0x0

    .line 1376309
    if-eqz v0, :cond_3

    .line 1376310
    .line 1376311
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 1376312
    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_3
    move-object v0, v2

    .line 1376315
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-nez v0, :cond_6

    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    invoke-static {v0}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 1376332
    .line 1376333
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_5

    .line 1376338
    .line 1376339
    goto :goto_2

    .line 1376340
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v0

    .line 1376348
    if-eqz v0, :cond_6

    .line 1376349
    .line 1376350
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    invoke-static {v0}, Lo98/i;->g0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v0

    .line 1376358
    if-eqz v0, :cond_6

    .line 1376359
    .line 1376360
    const/4 v1, 0x1

    .line 1376361
    :cond_6
    :goto_2
    return v1
.end method

.method public final R0()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final S0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final V0()Lkze/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final W0()Ljava/lang/Runnable;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->a0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Runnable;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final X0()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1048577
    .line 1048578
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 1048600
    .line 1048601
    if-nez v1, :cond_1

    .line 1048602
    .line 1048603
    const-string v1, "mSlideContext"

    .line 1048604
    .line 1048605
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    :cond_1
    invoke-static {v0, v1}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    const/4 v1, 0x1

    .line 1048614
    if-nez v0, :cond_2

    .line 1048615
    .line 1048616
    return v1

    .line 1048617
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->G:Z

    .line 1048618
    .line 1048619
    if-nez v0, :cond_4

    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-eqz v0, :cond_4

    .line 1048630
    .line 1048631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-static {v0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-nez v0, :cond_3

    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_3
    const/4 v1, 0x0

    .line 1048643
    :cond_4
    :goto_0
    return v1
.end method

.method public final Y0(ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 34996225
    .line 34996226
    const-string v1, "23"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/16 v0, 0x10

    .line 34996236
    .line 34996237
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v0

    .line 34996241
    if-eqz v0, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    const-string v0, "mFragment"

    .line 34996245
    .line 34996246
    const/4 v1, 0x0

    .line 34996247
    if-eqz p1, :cond_5

    .line 34996248
    .line 34996249
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->E:Z

    .line 34996250
    .line 34996251
    if-nez p2, :cond_3

    .line 34996252
    .line 34996253
    iget p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 34996254
    .line 34996255
    if-eqz p2, :cond_2

    .line 34996256
    .line 34996257
    goto :goto_0

    .line 34996258
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 34996259
    .line 34996260
    goto :goto_1

    .line 34996261
    :cond_3
    :goto_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->BIG_CAP:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 34996262
    .line 34996263
    :goto_1
    sget-object v2, Ldle/c;->a:Ldle/c;

    .line 34996264
    .line 34996265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v3

    .line 34996269
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996270
    .line 34996271
    if-nez v4, :cond_4

    .line 34996272
    .line 34996273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    move-object v4, v1

    .line 34996277
    :cond_4
    const-string v0, "NEXT_BUTTON"

    .line 34996278
    .line 34996279
    invoke-virtual {v2, v3, v0, v4, p2}, Ldle/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 34996280
    .line 34996281
    .line 34996282
    goto :goto_2

    .line 34996283
    :cond_5
    sget-object v2, Ldle/c;->a:Ldle/c;

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v3

    .line 34996289
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996290
    .line 34996291
    if-nez v4, :cond_6

    .line 34996292
    .line 34996293
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996294
    .line 34996295
    .line 34996296
    move-object v4, v1

    .line 34996297
    :cond_6
    const-string v0, "BOTTOM_BAR"

    .line 34996298
    .line 34996299
    invoke-virtual {v2, v3, v0, v4, p2}, Ldle/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 34996300
    .line 34996301
    .line 34996302
    :goto_2
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->F:Z

    .line 34996303
    .line 34996304
    if-nez p2, :cond_7

    .line 34996305
    .line 34996306
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->H:Z

    .line 34996307
    .line 34996308
    if-eqz p2, :cond_7

    .line 34996309
    .line 34996310
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p2

    .line 34996314
    check-cast p2, Lmwe/l;

    .line 34996315
    .line 34996316
    invoke-virtual {p2}, Lmwe/l;->c0()Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result p2

    .line 34996320
    if-eqz p2, :cond_7

    .line 34996321
    .line 34996322
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->R0()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p1

    .line 34996326
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c:Lio/reactivex/subjects/PublishSubject;

    .line 34996327
    .line 34996328
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996329
    .line 34996330
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996331
    .line 34996332
    .line 34996333
    return-void

    .line 34996334
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->R0()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p2

    .line 34996338
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->X:Lio/reactivex/subjects/PublishSubject;

    .line 34996339
    .line 34996340
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996341
    .line 34996342
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    if-eqz p1, :cond_8

    .line 34996346
    .line 34996347
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p2

    .line 34996351
    invoke-static {p2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996352
    .line 34996353
    .line 34996354
    move-result p2

    .line 34996355
    if-nez p2, :cond_8

    .line 34996356
    .line 34996357
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p2

    .line 34996361
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->c1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34996362
    .line 34996363
    .line 34996364
    return-void

    .line 34996365
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p1

    .line 34996369
    const/4 p2, 0x0

    .line 34996370
    const/4 v0, 0x2

    .line 34996371
    invoke-static {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->d1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V

    .line 34996372
    .line 34996373
    .line 34996374
    return-void
.end method

.method public final c1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v3, p1

    .line 35848195
    .line 35848196
    move/from16 v1, p2

    .line 35848197
    .line 35848198
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 35848199
    .line 35848200
    const-string v4, "27"

    .line 35848201
    .line 35848202
    invoke-static {v2, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 35848210
    .line 35848211
    const-string v5, "mSlideContext"

    .line 35848212
    .line 35848213
    const/4 v6, 0x0

    .line 35848214
    if-nez v4, :cond_1

    .line 35848215
    .line 35848216
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848217
    .line 35848218
    .line 35848219
    move-object v4, v6

    .line 35848220
    :cond_1
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v4

    .line 35848224
    iget-object v4, v4, Lnz7/a;->A:Lpz7/c;

    .line 35848225
    .line 35848226
    iget-object v4, v4, Lpz7/c;->g:Ljava/lang/String;

    .line 35848227
    .line 35848228
    if-eqz v4, :cond_2

    .line 35848229
    .line 35848230
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v4

    .line 35848234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v4

    .line 35848238
    goto :goto_0

    .line 35848239
    :cond_2
    move-object v4, v6

    .line 35848240
    :goto_0
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 35848241
    .line 35848242
    if-nez v7, :cond_3

    .line 35848243
    .line 35848244
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848245
    .line 35848246
    .line 35848247
    move-object v7, v6

    .line 35848248
    :cond_3
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object v7

    .line 35848252
    iget-object v7, v7, Lnz7/a;->A:Lpz7/c;

    .line 35848253
    .line 35848254
    iget-object v7, v7, Lpz7/c;->i:Ljava/lang/String;

    .line 35848255
    .line 35848256
    const/4 v8, 0x0

    .line 35848257
    if-eqz v7, :cond_4

    .line 35848258
    .line 35848259
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v7

    .line 35848263
    goto :goto_1

    .line 35848264
    :cond_4
    const/4 v7, 0x0

    .line 35848265
    :goto_1
    new-instance v9, Loa8/b;

    .line 35848266
    .line 35848267
    invoke-direct {v9}, Loa8/b;-><init>()V

    .line 35848268
    .line 35848269
    .line 35848270
    xor-int/lit8 v10, v1, 0x1

    .line 35848271
    .line 35848272
    invoke-virtual {v9, v10}, Loa8/b;->p(Z)V

    .line 35848273
    .line 35848274
    .line 35848275
    if-eqz v1, :cond_5

    .line 35848276
    .line 35848277
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v11

    .line 35848281
    invoke-static {v11}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848282
    .line 35848283
    .line 35848284
    move-result v11

    .line 35848285
    if-nez v11, :cond_5

    .line 35848286
    .line 35848287
    const/4 v11, 0x1

    .line 35848288
    goto :goto_2

    .line 35848289
    :cond_5
    const/4 v11, 0x0

    .line 35848290
    :goto_2
    invoke-virtual {v9, v11}, Loa8/b;->u(Z)V

    .line 35848291
    .line 35848292
    .line 35848293
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v11

    .line 35848297
    invoke-static {v11}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v11

    .line 35848301
    if-eqz v11, :cond_6

    .line 35848302
    .line 35848303
    iget-object v11, v11, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 35848304
    .line 35848305
    goto :goto_3

    .line 35848306
    :cond_6
    move-object v11, v6

    .line 35848307
    :goto_3
    if-nez v11, :cond_7

    .line 35848308
    .line 35848309
    const-string v11, ""

    .line 35848310
    .line 35848311
    :cond_7
    invoke-virtual {v9, v11}, Loa8/b;->w(Ljava/lang/String;)V

    .line 35848312
    .line 35848313
    .line 35848314
    if-eqz v4, :cond_8

    .line 35848315
    .line 35848316
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v4

    .line 35848320
    invoke-virtual {v9, v4}, Loa8/b;->y(I)V

    .line 35848321
    .line 35848322
    .line 35848323
    :cond_8
    invoke-virtual {v9, v7}, Loa8/b;->s(Z)V

    .line 35848324
    .line 35848325
    .line 35848326
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 35848327
    .line 35848328
    if-nez v4, :cond_9

    .line 35848329
    .line 35848330
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848331
    .line 35848332
    .line 35848333
    move-object v4, v6

    .line 35848334
    :cond_9
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v4

    .line 35848338
    invoke-virtual {v4}, Lhz7/a;->x0()Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v4

    .line 35848342
    if-nez v4, :cond_c

    .line 35848343
    .line 35848344
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 35848345
    .line 35848346
    if-nez v4, :cond_a

    .line 35848347
    .line 35848348
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848349
    .line 35848350
    .line 35848351
    move-object v4, v6

    .line 35848352
    :cond_a
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v4

    .line 35848356
    invoke-virtual {v4}, Lhz7/a;->y0()Z

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v4

    .line 35848360
    if-eqz v4, :cond_b

    .line 35848361
    .line 35848362
    goto :goto_4

    .line 35848363
    :cond_b
    move-object v7, v6

    .line 35848364
    goto/16 :goto_a

    .line 35848365
    .line 35848366
    :cond_c
    :goto_4
    const/16 v4, 0x34

    .line 35848367
    .line 35848368
    invoke-virtual {v9, v4}, Loa8/b;->x(I)V

    .line 35848369
    .line 35848370
    .line 35848371
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848372
    .line 35848373
    invoke-static {v4}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v4

    .line 35848377
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 35848378
    .line 35848379
    if-eqz v4, :cond_e

    .line 35848380
    .line 35848381
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v7

    .line 35848385
    if-nez v7, :cond_d

    .line 35848386
    .line 35848387
    goto :goto_5

    .line 35848388
    :cond_d
    const/4 v7, 0x0

    .line 35848389
    goto :goto_6

    .line 35848390
    :cond_e
    :goto_5
    const/4 v7, 0x1

    .line 35848391
    :goto_6
    const-string v15, "tube"

    .line 35848392
    .line 35848393
    const-string v14, "collectiontube"

    .line 35848394
    .line 35848395
    const-string v13, "photoPage = "

    .line 35848396
    .line 35848397
    const-string v12, "TubeRelatedSerialElement"

    .line 35848398
    .line 35848399
    const/4 v11, 0x2

    .line 35848400
    if-nez v7, :cond_f

    .line 35848401
    .line 35848402
    const-string v7, "photoPage"

    .line 35848403
    .line 35848404
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-static {v4, v14, v8, v11, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v7

    .line 35848411
    if-nez v7, :cond_f

    .line 35848412
    .line 35848413
    invoke-static {v4, v15, v8, v11, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v7

    .line 35848417
    if-eqz v7, :cond_f

    .line 35848418
    .line 35848419
    const/4 v7, 0x0

    .line 35848420
    const/16 v16, 0x4

    .line 35848421
    .line 35848422
    const/16 v17, 0x0

    .line 35848423
    .line 35848424
    const-string v18, "tube"

    .line 35848425
    .line 35848426
    const-string v19, "collectiontube"

    .line 35848427
    .line 35848428
    const/4 v10, 0x2

    .line 35848429
    move-object v11, v4

    .line 35848430
    move-object v6, v12

    .line 35848431
    move-object/from16 v12, v18

    .line 35848432
    .line 35848433
    move-object v10, v13

    .line 35848434
    move-object/from16 v13, v19

    .line 35848435
    .line 35848436
    move-object/from16 v20, v14

    .line 35848437
    .line 35848438
    move v14, v7

    .line 35848439
    move-object v7, v15

    .line 35848440
    move/from16 v15, v16

    .line 35848441
    .line 35848442
    move-object/from16 v16, v17

    .line 35848443
    .line 35848444
    invoke-static/range {v11 .. v16}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object v11

    .line 35848448
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35848449
    .line 35848450
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848457
    .line 35848458
    .line 35848459
    const-string v13, ", updatedPhotoPage = "

    .line 35848460
    .line 35848461
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848462
    .line 35848463
    .line 35848464
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848465
    .line 35848466
    .line 35848467
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object v12

    .line 35848471
    new-array v13, v8, [Ljava/lang/Object;

    .line 35848472
    .line 35848473
    invoke-static {v6, v12, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848474
    .line 35848475
    .line 35848476
    invoke-virtual {v9, v11}, Loa8/b;->A(Ljava/lang/String;)V

    .line 35848477
    .line 35848478
    .line 35848479
    goto :goto_7

    .line 35848480
    :cond_f
    move-object v6, v12

    .line 35848481
    move-object v10, v13

    .line 35848482
    move-object/from16 v20, v14

    .line 35848483
    .line 35848484
    move-object v7, v15

    .line 35848485
    :goto_7
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848486
    .line 35848487
    invoke-static {v11}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848488
    .line 35848489
    .line 35848490
    move-result-object v11

    .line 35848491
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 35848492
    .line 35848493
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35848494
    .line 35848495
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848496
    .line 35848497
    .line 35848498
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848502
    .line 35848503
    .line 35848504
    const-string v4, ", expTag = "

    .line 35848505
    .line 35848506
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848507
    .line 35848508
    .line 35848509
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848510
    .line 35848511
    .line 35848512
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v4

    .line 35848516
    new-array v10, v8, [Ljava/lang/Object;

    .line 35848517
    .line 35848518
    invoke-static {v6, v4, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848519
    .line 35848520
    .line 35848521
    if-eqz v11, :cond_11

    .line 35848522
    .line 35848523
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 35848524
    .line 35848525
    .line 35848526
    move-result v4

    .line 35848527
    if-nez v4, :cond_10

    .line 35848528
    .line 35848529
    goto :goto_8

    .line 35848530
    :cond_10
    const/4 v4, 0x0

    .line 35848531
    goto :goto_9

    .line 35848532
    :cond_11
    :goto_8
    const/4 v4, 0x1

    .line 35848533
    :goto_9
    if-nez v4, :cond_13

    .line 35848534
    .line 35848535
    const-string v4, "expTag"

    .line 35848536
    .line 35848537
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848538
    .line 35848539
    .line 35848540
    move-object/from16 v4, v20

    .line 35848541
    .line 35848542
    const/4 v10, 0x2

    .line 35848543
    const/4 v15, 0x0

    .line 35848544
    invoke-static {v11, v4, v8, v10, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848545
    .line 35848546
    .line 35848547
    move-result v4

    .line 35848548
    if-nez v4, :cond_12

    .line 35848549
    .line 35848550
    invoke-static {v11, v7, v8, v10, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848551
    .line 35848552
    .line 35848553
    move-result v4

    .line 35848554
    if-eqz v4, :cond_12

    .line 35848555
    .line 35848556
    const/4 v4, 0x0

    .line 35848557
    const/16 v16, 0x4

    .line 35848558
    .line 35848559
    const/16 v17, 0x0

    .line 35848560
    .line 35848561
    const-string v13, "tube"

    .line 35848562
    .line 35848563
    const-string v14, "collectiontube"

    .line 35848564
    .line 35848565
    move-object v12, v11

    .line 35848566
    move-object v7, v15

    .line 35848567
    move v15, v4

    .line 35848568
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35848569
    .line 35848570
    .line 35848571
    move-result-object v4

    .line 35848572
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35848573
    .line 35848574
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848575
    .line 35848576
    .line 35848577
    const-string v12, "expTag = "

    .line 35848578
    .line 35848579
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848580
    .line 35848581
    .line 35848582
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848583
    .line 35848584
    .line 35848585
    const-string v11, ", updatedExpTag = "

    .line 35848586
    .line 35848587
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848588
    .line 35848589
    .line 35848590
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848591
    .line 35848592
    .line 35848593
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848594
    .line 35848595
    .line 35848596
    move-result-object v10

    .line 35848597
    new-array v8, v8, [Ljava/lang/Object;

    .line 35848598
    .line 35848599
    invoke-static {v6, v10, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848600
    .line 35848601
    .line 35848602
    invoke-virtual {v9, v4}, Loa8/b;->z(Ljava/lang/String;)V

    .line 35848603
    .line 35848604
    .line 35848605
    goto :goto_a

    .line 35848606
    :cond_12
    move-object v7, v15

    .line 35848607
    goto :goto_a

    .line 35848608
    :cond_13
    const/4 v7, 0x0

    .line 35848609
    :goto_a
    sget-object v11, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 35848610
    .line 35848611
    invoke-virtual {v9}, Loa8/b;->k()I

    .line 35848612
    .line 35848613
    .line 35848614
    move-result v4

    .line 35848615
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848616
    .line 35848617
    .line 35848618
    move-result-object v13

    .line 35848619
    invoke-virtual {v9}, Loa8/b;->i()I

    .line 35848620
    .line 35848621
    .line 35848622
    move-result v4

    .line 35848623
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848624
    .line 35848625
    .line 35848626
    move-result-object v14

    .line 35848627
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 35848628
    .line 35848629
    if-nez v15, :cond_14

    .line 35848630
    .line 35848631
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848632
    .line 35848633
    .line 35848634
    move-object v15, v7

    .line 35848635
    :cond_14
    invoke-virtual {v15}, Liz7/c;->c()Lhz7/a;

    .line 35848636
    .line 35848637
    .line 35848638
    move-result-object v4

    .line 35848639
    invoke-virtual {v4}, Lhz7/a;->Y()Z

    .line 35848640
    .line 35848641
    .line 35848642
    move-result v4

    .line 35848643
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848644
    .line 35848645
    .line 35848646
    move-result-object v16

    .line 35848647
    const-string v12, ""

    .line 35848648
    .line 35848649
    const-string v15, ""

    .line 35848650
    .line 35848651
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 35848652
    .line 35848653
    .line 35848654
    move-result-object v4

    .line 35848655
    invoke-virtual {v9, v4}, Loa8/b;->t(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;)V

    .line 35848656
    .line 35848657
    .line 35848658
    const-string v4, "mFragment"

    .line 35848659
    .line 35848660
    if-nez v1, :cond_1a

    .line 35848661
    .line 35848662
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 35848663
    .line 35848664
    invoke-virtual {v1}, Lo98/d;->D()Z

    .line 35848665
    .line 35848666
    .line 35848667
    move-result v1

    .line 35848668
    if-eqz v1, :cond_1a

    .line 35848669
    .line 35848670
    const-string v1, "38"

    .line 35848671
    .line 35848672
    invoke-static {v3, v9, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848673
    .line 35848674
    .line 35848675
    move-result v1

    .line 35848676
    if-eqz v1, :cond_15

    .line 35848677
    .line 35848678
    goto/16 :goto_d

    .line 35848679
    .line 35848680
    :cond_15
    const/4 v1, 0x1

    .line 35848681
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->N:Z

    .line 35848682
    .line 35848683
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 35848684
    .line 35848685
    const-string v2, "mPlayModule"

    .line 35848686
    .line 35848687
    if-nez v15, :cond_16

    .line 35848688
    .line 35848689
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848690
    .line 35848691
    .line 35848692
    move-object v15, v7

    .line 35848693
    :cond_16
    invoke-interface {v15, v1}, Lrv7/b;->r(Z)V

    .line 35848694
    .line 35848695
    .line 35848696
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 35848697
    .line 35848698
    if-nez v15, :cond_17

    .line 35848699
    .line 35848700
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848701
    .line 35848702
    .line 35848703
    move-object v15, v7

    .line 35848704
    :cond_17
    invoke-interface {v15}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848705
    .line 35848706
    .line 35848707
    move-result-object v1

    .line 35848708
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848709
    .line 35848710
    .line 35848711
    move-result-wide v5

    .line 35848712
    invoke-static {v3, v5, v6}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 35848713
    .line 35848714
    .line 35848715
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 35848716
    .line 35848717
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848718
    .line 35848719
    if-nez v5, :cond_18

    .line 35848720
    .line 35848721
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848722
    .line 35848723
    .line 35848724
    move-object v5, v7

    .line 35848725
    :cond_18
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 35848726
    .line 35848727
    if-nez v4, :cond_19

    .line 35848728
    .line 35848729
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848730
    .line 35848731
    .line 35848732
    move-object v6, v7

    .line 35848733
    goto :goto_b

    .line 35848734
    :cond_19
    move-object v6, v4

    .line 35848735
    :goto_b
    invoke-interface {v6}, Lrv7/b;->y()Lnaa/d;

    .line 35848736
    .line 35848737
    .line 35848738
    move-result-object v6

    .line 35848739
    const/4 v7, 0x1

    .line 35848740
    move-object v2, v5

    .line 35848741
    move-object/from16 v3, p1

    .line 35848742
    .line 35848743
    move-object v4, v9

    .line 35848744
    move-object v5, v6

    .line 35848745
    move v6, v7

    .line 35848746
    invoke-virtual/range {v1 .. v6}, Ll0f/k;->q(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Lnaa/d;Z)V

    .line 35848747
    .line 35848748
    .line 35848749
    goto :goto_d

    .line 35848750
    :cond_1a
    const v1, 0x66aa3a58

    .line 35848751
    .line 35848752
    .line 35848753
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848754
    .line 35848755
    .line 35848756
    move-result-object v1

    .line 35848757
    check-cast v1, Loa8/a;

    .line 35848758
    .line 35848759
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848760
    .line 35848761
    if-nez v2, :cond_1b

    .line 35848762
    .line 35848763
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848764
    .line 35848765
    .line 35848766
    move-object v6, v7

    .line 35848767
    goto :goto_c

    .line 35848768
    :cond_1b
    move-object v6, v2

    .line 35848769
    :goto_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848770
    .line 35848771
    .line 35848772
    move-result-object v2

    .line 35848773
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 35848774
    .line 35848775
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848776
    .line 35848777
    .line 35848778
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848779
    .line 35848780
    invoke-interface {v1, v2, v3, v9}, Loa8/a;->LJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;)V

    .line 35848781
    .line 35848782
    .line 35848783
    :goto_d
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->P:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->N:Z

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 7

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022403
    .line 18022404
    const-string v1, "11"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022420
    .line 18022421
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022422
    .line 18022423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->y:Lzu7/b;

    .line 18022427
    .line 18022428
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    const-string v4, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022433
    .line 18022434
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v4, "2"

    .line 18022438
    .line 18022439
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v4

    .line 18022443
    const-string v5, "<set-?>"

    .line 18022444
    .line 18022445
    if-eqz v4, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    :goto_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022454
    .line 18022455
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->R:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    const-string v4, "callerContext.mFragment"

    .line 18022460
    .line 18022461
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022465
    .line 18022466
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022467
    .line 18022468
    const-string v4, "callerContext.mPlayModule"

    .line 18022469
    .line 18022470
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 18022474
    .line 18022475
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022476
    .line 18022477
    const-string v4, "callerContext.mSlideContext"

    .line 18022478
    .line 18022479
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 18022483
    .line 18022484
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    check-cast v2, Lmwe/l;

    .line 18022489
    .line 18022490
    invoke-virtual {v2}, Lmwe/l;->A0()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->G:Z

    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    check-cast v2, Lmwe/l;

    .line 18022501
    .line 18022502
    invoke-virtual {v2}, Lmwe/l;->Z()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->H:Z

    .line 18022507
    .line 18022508
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022509
    .line 18022510
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->K:Lzu7/b;

    .line 18022514
    .line 18022515
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    const-string v3, "callerContext.loggerProvider"

    .line 18022520
    .line 18022521
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->T:Lj2/j;

    .line 18022525
    .line 18022526
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022527
    .line 18022528
    iget-object v2, v2, Ltfe/x0;->yb:Lkbg/i4;

    .line 18022529
    .line 18022530
    const-string v3, "callerContext.mPhotoDeta\u2026mTubeRecordEpisodesLogger"

    .line 18022531
    .line 18022532
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->X:Lkbg/i4;

    .line 18022536
    .line 18022537
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022538
    .line 18022539
    iget-object v2, v2, Ltfe/x0;->o0:Lkze/k;

    .line 18022540
    .line 18022541
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->U:Lkze/k;

    .line 18022542
    .line 18022543
    if-eqz v2, :cond_3

    .line 18022544
    .line 18022545
    iget-object v3, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022546
    .line 18022547
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    const-class v4, Lkze/k;

    .line 18022551
    .line 18022552
    const-string v6, "3"

    .line 18022553
    .line 18022554
    invoke-static {v3, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v4

    .line 18022558
    if-eqz v4, :cond_2

    .line 18022559
    .line 18022560
    goto :goto_1

    .line 18022561
    :cond_2
    const-string v4, "slideContext"

    .line 18022562
    .line 18022563
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    iput-object v3, v2, Lkze/k;->g:Liz7/c;

    .line 18022567
    .line 18022568
    :cond_3
    :goto_1
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022569
    .line 18022570
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022571
    .line 18022572
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022573
    .line 18022574
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    const-string v2, "4"

    .line 18022578
    .line 18022579
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022580
    .line 18022581
    .line 18022582
    move-result v2

    .line 18022583
    if-eqz v2, :cond_4

    .line 18022584
    .line 18022585
    goto :goto_2

    .line 18022586
    :cond_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022587
    .line 18022588
    .line 18022589
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022590
    .line 18022591
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022592
    .line 18022593
    .line 18022594
    :goto_3
    return-void
.end method

.method public n0()V
    .locals 11

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376257
    .line 1376258
    const-string v1, "40"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->C:Z

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    const-string v2, "mFragment"

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_3

    .line 1376273
    .line 1376274
    sget-object v0, Ldle/c;->a:Ldle/c;

    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v3

    .line 1376280
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    if-nez v4, :cond_1

    .line 1376283
    .line 1376284
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    move-object v4, v1

    .line 1376288
    :cond_1
    iget v5, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->D:I

    .line 1376289
    .line 1376290
    if-nez v5, :cond_2

    .line 1376291
    .line 1376292
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->BIG_CAP:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 1376296
    .line 1376297
    :goto_0
    const-string v6, "NEXT_BUTTON"

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v3, v6, v4, v5}, Ldle/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 1376300
    .line 1376301
    .line 1376302
    :cond_3
    sget-object v0, Ldle/c;->a:Ldle/c;

    .line 1376303
    .line 1376304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v3

    .line 1376308
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    if-nez v4, :cond_4

    .line 1376311
    .line 1376312
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    move-object v6, v1

    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_4
    move-object v6, v4

    .line 1376318
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    const-class v1, Ldle/c;

    .line 1376322
    .line 1376323
    const-string v2, "3"

    .line 1376324
    .line 1376325
    invoke-static {v3, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1

    .line 1376329
    if-eqz v1, :cond_5

    .line 1376330
    .line 1376331
    goto :goto_2

    .line 1376332
    :cond_5
    const-string v1, "photo"

    .line 1376333
    .line 1376334
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v1, "fragment"

    .line 1376338
    .line 1376339
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v0, v3}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376347
    .line 1376348
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376349
    .line 1376350
    .line 1376351
    const-string v1, "TUBE_RECOMMEND_BUTTON_ENT"

    .line 1376352
    .line 1376353
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376360
    .line 1376361
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376362
    .line 1376363
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    iput-object v0, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376375
    .line 1376376
    const/4 v7, 0x3

    .line 1376377
    const/4 v10, 0x0

    .line 1376378
    const-string v5, ""

    .line 1376379
    .line 1376380
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_2
    return-void
.end method

.method public final onEventMainThread(Lmve/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022401
    .line 18022402
    const-string v1, "36"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 18022415
    .line 18022416
    invoke-virtual {v1}, Lo98/d;->D()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-nez v1, :cond_2

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_2
    iget v1, p1, Lmve/g;->a:I

    .line 18022424
    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    if-nez v2, :cond_3

    .line 18022429
    .line 18022430
    const-string v2, "mFragment"

    .line 18022431
    .line 18022432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v2, v3

    .line 18022436
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eq v1, v2, :cond_4

    .line 18022441
    .line 18022442
    return-void

    .line 18022443
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-nez v1, :cond_5

    .line 18022448
    .line 18022449
    return-void

    .line 18022450
    :cond_5
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    if-eqz v1, :cond_6

    .line 18022469
    .line 18022470
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->N:Z

    .line 18022475
    .line 18022476
    if-nez v1, :cond_7

    .line 18022477
    .line 18022478
    return-void

    .line 18022479
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->R:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022480
    .line 18022481
    const/4 v2, 0x0

    .line 18022482
    if-eqz v1, :cond_8

    .line 18022483
    .line 18022484
    iget v1, v1, Lfca/a;->mSource:I

    .line 18022485
    .line 18022486
    const/4 v4, -0x1

    .line 18022487
    if-ne v1, v4, :cond_8

    .line 18022488
    .line 18022489
    const/4 v2, 0x1

    .line 18022490
    :cond_8
    if-eqz v2, :cond_9

    .line 18022491
    .line 18022492
    return-void

    .line 18022493
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->O:Lnaa/c;

    .line 18022494
    .line 18022495
    const-string v2, "TubeRelatedSerialElement"

    .line 18022496
    .line 18022497
    if-eqz v1, :cond_a

    .line 18022498
    .line 18022499
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022500
    .line 18022501
    invoke-virtual {v4, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_a
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022505
    .line 18022506
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v1

    .line 18022510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v4

    .line 18022514
    invoke-static {v4}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v4

    .line 18022518
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v1

    .line 18022522
    if-eqz v1, :cond_d

    .line 18022523
    .line 18022524
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 18022525
    .line 18022526
    if-nez v1, :cond_b

    .line 18022527
    .line 18022528
    const-string v1, "mPlayModule"

    .line 18022529
    .line 18022530
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_0

    .line 18022534
    :cond_b
    move-object v3, v1

    .line 18022535
    :goto_0
    invoke-interface {v3}, Lrv7/b;->y()Lnaa/d;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v1

    .line 18022539
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022540
    .line 18022541
    const-string v3, "event.mPhoto"

    .line 18022542
    .line 18022543
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    const-string v3, "37"

    .line 18022547
    .line 18022548
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022553
    .line 18022554
    if-eq v0, v3, :cond_c

    .line 18022555
    .line 18022556
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18022557
    .line 18022558
    goto :goto_1

    .line 18022559
    :cond_c
    new-instance v0, Lwue/a$b;

    .line 18022560
    .line 18022561
    invoke-direct {v0, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v0

    .line 18022572
    const-string v3, ":ks-features:ft-feed:detail"

    .line 18022573
    .line 18022574
    invoke-virtual {v0, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v0

    .line 18022581
    const-string p1, "buildFromPlayerBuildData(playerBuildData)"

    .line 18022582
    .line 18022583
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022584
    .line 18022585
    .line 18022586
    :goto_1
    invoke-interface {v1, v0}, Lnaa/d;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object p1

    .line 18022590
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->O:Lnaa/c;

    .line 18022591
    .line 18022592
    if-eqz p1, :cond_d

    .line 18022593
    .line 18022594
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022595
    .line 18022596
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->h(Lnaa/c;Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    :cond_d
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lele/b1;->O:Lele/b1$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lele/b1$a;->c()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    const/4 v2, 0x2

    .line 34996251
    const/4 v3, 0x0

    .line 34996252
    const/4 v4, 0x0

    .line 34996253
    if-eqz v1, :cond_1

    .line 34996254
    .line 34996255
    invoke-static {p0, v3, v4, v2, v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->a1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V

    .line 34996256
    .line 34996257
    .line 34996258
    goto/16 :goto_0

    .line 34996259
    .line 34996260
    :cond_1
    invoke-virtual {p2}, Lele/b1$a;->d()Lgkb/a0;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v1

    .line 34996264
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v1

    .line 34996268
    const/4 v5, 0x1

    .line 34996269
    if-eqz v1, :cond_2

    .line 34996270
    .line 34996271
    invoke-static {p0, v5, v4, v2, v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->a1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V

    .line 34996272
    .line 34996273
    .line 34996274
    goto/16 :goto_0

    .line 34996275
    .line 34996276
    :cond_2
    invoke-virtual {p2}, Lele/b1$a;->b()Lgkb/a0;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v1

    .line 34996280
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v1

    .line 34996284
    if-eqz v1, :cond_6

    .line 34996285
    .line 34996286
    const-string p1, "25"

    .line 34996287
    .line 34996288
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p1

    .line 34996292
    if-eqz p1, :cond_3

    .line 34996293
    .line 34996294
    goto/16 :goto_0

    .line 34996295
    .line 34996296
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q0()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p1

    .line 34996300
    if-eqz p1, :cond_5

    .line 34996301
    .line 34996302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    invoke-static {p1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    if-eqz p1, :cond_a

    .line 34996311
    .line 34996312
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 34996313
    .line 34996314
    if-eqz p1, :cond_a

    .line 34996315
    .line 34996316
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996317
    .line 34996318
    if-eqz p2, :cond_a

    .line 34996319
    .line 34996320
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v0

    .line 34996324
    if-lez v0, :cond_4

    .line 34996325
    .line 34996326
    const/4 v3, 0x1

    .line 34996327
    :cond_4
    if-eqz v3, :cond_a

    .line 34996328
    .line 34996329
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996334
    .line 34996335
    .line 34996336
    goto :goto_0

    .line 34996337
    :cond_5
    invoke-static {p0, v3, v4, v2, v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->a1(Lcom/yxcorp/gifshow/detail/common/information/tube/e;ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V

    .line 34996338
    .line 34996339
    .line 34996340
    goto :goto_0

    .line 34996341
    :cond_6
    invoke-virtual {p2}, Lele/b1$a;->a()Lgkb/a0;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p2

    .line 34996345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996346
    .line 34996347
    .line 34996348
    move-result p1

    .line 34996349
    if-eqz p1, :cond_a

    .line 34996350
    .line 34996351
    const-string p1, "26"

    .line 34996352
    .line 34996353
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result p1

    .line 34996357
    if-eqz p1, :cond_7

    .line 34996358
    .line 34996359
    goto :goto_0

    .line 34996360
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q0()Z

    .line 34996361
    .line 34996362
    .line 34996363
    move-result p1

    .line 34996364
    if-eqz p1, :cond_9

    .line 34996365
    .line 34996366
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    invoke-static {p1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    if-eqz p1, :cond_a

    .line 34996375
    .line 34996376
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 34996377
    .line 34996378
    if-eqz p1, :cond_a

    .line 34996379
    .line 34996380
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996381
    .line 34996382
    if-eqz p2, :cond_a

    .line 34996383
    .line 34996384
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v0

    .line 34996388
    if-lez v0, :cond_8

    .line 34996389
    .line 34996390
    const/4 v3, 0x1

    .line 34996391
    :cond_8
    if-eqz v3, :cond_a

    .line 34996392
    .line 34996393
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object p1

    .line 34996397
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996398
    .line 34996399
    .line 34996400
    goto :goto_0

    .line 34996401
    :cond_9
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->BIG_CAP:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 34996402
    .line 34996403
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Y0(ZLcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 34996404
    .line 34996405
    .line 34996406
    :cond_a
    :goto_0
    return-void
.end method
