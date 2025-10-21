.class public final Luxe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxe/a$a;
    }
.end annotation


# static fields
.field public static final t:Luxe/a$a;

.field public static u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luxe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luxe/a;->t:Luxe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 11

    .line 1048576
    const-class v0, Luxe/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-boolean v1, Luxe/a;->u:Z

    .line 1048588
    .line 1048589
    if-nez v1, :cond_2

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    sput-boolean v1, Luxe/a;->u:Z

    .line 1048593
    .line 1048594
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048600
    .line 1048601
    const-string v3, "ListenVideoGuideEveActivatePresenter"

    .line 1048602
    .line 1048603
    const-string v4, "eve activate"

    .line 1048604
    .line 1048605
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048606
    .line 1048607
    .line 1048608
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1048609
    .line 1048610
    const-string v1, "2"

    .line 1048611
    .line 1048612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048617
    .line 1048618
    if-eq v0, v1, :cond_1

    .line 1048619
    .line 1048620
    check-cast v0, Lqfk/l;

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/e;

    .line 1048624
    .line 1048625
    :goto_0
    move-object v7, v0

    .line 1048626
    const-string v0, "ListenVideoGuide"

    .line 1048627
    .line 1048628
    invoke-virtual {v5, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v8

    .line 1048632
    sget-object v9, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/d;

    .line 1048633
    .line 1048634
    sget-object v10, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;

    .line 1048635
    .line 1048636
    const-string v6, "ListenVideoGuide"

    .line 1048637
    .line 1048638
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    return-void
.end method
