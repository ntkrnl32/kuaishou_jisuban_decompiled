.class public Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/ActivityContextInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/initmodule/ActivityContextInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/ActivityContextInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;->b:Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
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
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    const v0, -0x2645dafa

    .line 196620
    .line 196621
    .line 196622
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    check-cast v0, Lby0/s;

    .line 196627
    .line 196628
    sget-object v1, Lcom/kuaishou/gifshow/network/TouchEventRandomScene;->OnForegroundBeforeLaunchFinish:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

    .line 196629
    .line 196630
    invoke-interface {v0, v1}, Lby0/s;->b(Lcom/kuaishou/gifshow/network/TouchEventRandomScene;)V

    .line 196631
    .line 196632
    .line 196633
    const v0, 0x4b316083    # 1.1624579E7f

    .line 196634
    .line 196635
    .line 196636
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 196641
    .line 196642
    const/4 v1, 0x1

    .line 196643
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->c0(Z)V

    .line 196644
    .line 196645
    .line 196646
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    const-string v3, "onForeground: "

    .line 196656
    .line 196657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    .line 196660
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v3

    .line 196664
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    const-string v3, "  "

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 196677
    .line 196678
    .line 196679
    move-result v3

    .line 196680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const-string v3, " "

    .line 196684
    .line 196685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    invoke-static {v1}, Ljcg/m;->b(Z)Z

    .line 196689
    .line 196690
    .line 196691
    move-result v1

    .line 196692
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    const/4 v2, 0x0

    .line 196700
    new-array v2, v2, [Ljava/lang/Object;

    .line 196701
    .line 196702
    const-string v3, "ActivityContextInitModule"

    .line 196703
    .line 196704
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196705
    .line 196706
    .line 196707
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$b;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    const v0, 0x4b316083    # 1.1624579E7f

    .line 196620
    .line 196621
    .line 196622
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 196627
    .line 196628
    const/4 v1, 0x0

    .line 196629
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->c0(Z)V

    .line 196630
    .line 196631
    .line 196632
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    const-string v3, "onBackground: "

    .line 196642
    .line 196643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    .line 196646
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    const-string v3, "  "

    .line 196658
    .line 196659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 196663
    .line 196664
    .line 196665
    move-result v3

    .line 196666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    const-string v3, " "

    .line 196670
    .line 196671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    const/4 v3, 0x1

    .line 196675
    invoke-static {v3}, Ljcg/m;->b(Z)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v3

    .line 196679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    new-array v1, v1, [Ljava/lang/Object;

    .line 196687
    .line 196688
    const-string v3, "ActivityContextInitModule"

    .line 196689
    .line 196690
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196691
    .line 196692
    .line 196693
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
