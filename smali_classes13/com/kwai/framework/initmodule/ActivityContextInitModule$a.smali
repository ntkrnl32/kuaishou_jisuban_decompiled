.class public Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;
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
    iput-object p1, p0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;->b:Lcom/kwai/framework/initmodule/ActivityContextInitModule;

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

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;->b:Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class p2, Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 33947665
    .line 33947666
    const-string v0, "2"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const-string p2, "huawei"

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    const/4 p2, 0x0

    .line 33947688
    const-string v0, "KS_HW"

    .line 33947689
    .line 33947690
    if-nez p1, :cond_2

    .line 33947691
    .line 33947692
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947697
    .line 33947698
    const-string v1, "\u975e\u534e\u4e3a\u624b\u673a \u8df3\u8fc7\u8d85\u7ea7 App \u6d41\u7a0b"

    .line 33947699
    .line 33947700
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    invoke-static {}, Lkz8/b;->a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    if-nez p1, :cond_3

    .line 33947709
    .line 33947710
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947715
    .line 33947716
    const-string v1, "HWPerf \u521d\u59cb\u5316\u5931\u8d25 \u8df3\u8fc7\u8d85\u7ea7 App \u6d41\u7a0b"

    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_3
    invoke-static {}, Lkz8/b;->c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    sget-object v1, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->PRELAUNCHING:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 33947727
    .line 33947728
    if-ne p1, v1, :cond_4

    .line 33947729
    .line 33947730
    invoke-static {}, Lkz8/b;->a()Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-virtual {p1}, Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch;->finishPrelaunch()Z

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    new-instance v1, Lkz8/a;

    .line 33947742
    .line 33947743
    invoke-direct {v1}, Lkz8/a;-><init>()V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->n(Ljava/lang/Object;)V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p1

    .line 33947753
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947754
    .line 33947755
    const-string v1, "\u534e\u4e3a\u8d85\u7ea7 App \u9884\u542f\u52a8\u5b8c\u6210"

    .line 33947756
    .line 33947757
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947758
    .line 33947759
    .line 33947760
    const p1, -0x500d8a20

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 33947768
    .line 33947769
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->c2()V

    .line 33947770
    .line 33947771
    .line 33947772
    sget-object p1, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->PRELAUNCH_FINISH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 33947773
    .line 33947774
    invoke-static {p1}, Lkz8/b;->d(Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;)V

    .line 33947775
    .line 33947776
    .line 33947777
    :cond_4
    :goto_0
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
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;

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

.method public onForeground()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/ActivityContextInitModule$a;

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
    sget-object v1, Lcom/kuaishou/gifshow/network/TouchEventRandomScene;->OnForeground:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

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
