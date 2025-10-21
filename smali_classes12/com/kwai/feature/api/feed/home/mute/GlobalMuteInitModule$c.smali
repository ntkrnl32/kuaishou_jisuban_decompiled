.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public i4()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 1048593
    .line 1048594
    const-string v2, "4"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 1048604
    .line 1048605
    const/16 v2, 0x133

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-eqz v1, :cond_2

    .line 1048612
    .line 1048613
    sget-object v1, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-nez v1, :cond_2

    .line 1048620
    .line 1048621
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    const/4 v2, 0x0

    .line 1048626
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048627
    .line 1048628
    const-string v3, "GlobalMuteLog-"

    .line 1048629
    .line 1048630
    const-string v4, "onForeground"

    .line 1048631
    .line 1048632
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    new-instance v1, Llc8/p;

    .line 1048636
    .line 1048637
    invoke-direct {v1, v0}, Llc8/p;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
