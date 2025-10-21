.class public Lgc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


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

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 6

    .line 196608
    const-class v0, Lgc9/i;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    sput-boolean v0, Lg3k/i;->i:Z

    .line 196621
    .line 196622
    sget-object v0, Lg3k/i;->l:Lh3k/a;

    .line 196623
    .line 196624
    iget-boolean v0, v0, Lh3k/a;->trimOptEnable:Z

    .line 196625
    .line 196626
    if-eqz v0, :cond_1

    .line 196627
    .line 196628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196629
    .line 196630
    .line 196631
    move-result-wide v0

    .line 196632
    sget-object v2, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 196633
    .line 196634
    const-wide/16 v3, 0x0

    .line 196635
    .line 196636
    const-string v5, "last_background_trim_time"

    .line 196637
    .line 196638
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 196639
    .line 196640
    .line 196641
    move-result-wide v2

    .line 196642
    sub-long/2addr v0, v2

    .line 196643
    sget-object v2, Lg3k/i;->l:Lh3k/a;

    .line 196644
    .line 196645
    invoke-virtual {v2}, Lh3k/a;->d()J

    .line 196646
    .line 196647
    .line 196648
    move-result-wide v2

    .line 196649
    cmp-long v4, v0, v2

    .line 196650
    .line 196651
    if-lez v4, :cond_1

    .line 196652
    .line 196653
    const-string v0, "KwaiSharedPreferences"

    .line 196654
    .line 196655
    const-string v1, "match background trim, wait to trim"

    .line 196656
    .line 196657
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 196661
    .line 196662
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196667
    .line 196668
    .line 196669
    move-result-wide v1

    .line 196670
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196675
    .line 196676
    .line 196677
    sget-object v0, Lg3k/h;->b:Lg3k/h;

    .line 196678
    .line 196679
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196680
    .line 196681
    .line 196682
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lgc9/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 65548
    sput-boolean v0, Lg3k/i;->i:Z

    .line 65549
    .line 65550
    return-void
.end method
