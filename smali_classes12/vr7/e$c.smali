.class public final Lvr7/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$c;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Lvr7/e$c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v3, "HomeHotBaseRefresh"

    .line 1048595
    .line 1048596
    const-string v4, "\u79bb\u5f00\u5237\u65b0\u9608\u503c"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lvr7/e$c;->b:Lvr7/e;

    .line 1048602
    .line 1048603
    iput-boolean v1, v0, Lvr7/e;->B:Z

    .line 1048604
    .line 1048605
    iput-boolean v1, v0, Lvr7/e;->D:Z

    .line 1048606
    .line 1048607
    const/4 v1, 0x1

    .line 1048608
    iput-boolean v1, v0, Lvr7/e;->C:Z

    .line 1048609
    .line 1048610
    iget-object v0, v0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048611
    .line 1048612
    const/4 v1, 0x0

    .line 1048613
    const-string v2, "mHomeHotRefreshActionPublish"

    .line 1048614
    .line 1048615
    if-nez v0, :cond_1

    .line 1048616
    .line 1048617
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    move-object v0, v1

    .line 1048621
    :cond_1
    sget-object v3, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SCROLL_TO_TOP:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lvr7/e$c;->b:Lvr7/e;

    .line 1048627
    .line 1048628
    iget-object v0, v0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048629
    .line 1048630
    if-nez v0, :cond_2

    .line 1048631
    .line 1048632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    move-object v1, v0

    .line 1048637
    :goto_0
    sget-object v0, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SWITCH_LEAVE_TAB_REFRESH:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
