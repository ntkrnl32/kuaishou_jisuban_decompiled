.class public Loq9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/l;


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
.method public a()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Loq9/j;

    .line 196611
    .line 196612
    const-string v2, "2"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-boolean v1, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 196624
    .line 196625
    const-class v1, Lcom/kwai/inapp/InAppInitModule;

    .line 196626
    .line 196627
    const/4 v2, 0x0

    .line 196628
    const-string v3, "9"

    .line 196629
    .line 196630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    if-eq v1, v0, :cond_1

    .line 196635
    .line 196636
    check-cast v1, Ljava/lang/String;

    .line 196637
    .line 196638
    goto :goto_2

    .line 196639
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 196648
    .line 196649
    if-eqz v1, :cond_4

    .line 196650
    .line 196651
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v1

    .line 196655
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    if-eqz v1, :cond_5

    .line 196660
    .line 196661
    const-string v0, "rn_launch_model"

    .line 196662
    .line 196663
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 196668
    .line 196669
    if-eqz v0, :cond_2

    .line 196670
    .line 196671
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    goto :goto_0

    .line 196676
    :cond_2
    move-object v1, v2

    .line 196677
    :goto_0
    if-eqz v0, :cond_3

    .line 196678
    .line 196679
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v2

    .line 196683
    :cond_3
    const/4 v0, 0x2

    .line 196684
    new-array v0, v0, [Ljava/lang/Object;

    .line 196685
    .line 196686
    const/4 v3, 0x0

    .line 196687
    aput-object v1, v0, v3

    .line 196688
    .line 196689
    const/4 v1, 0x1

    .line 196690
    aput-object v2, v0, v1

    .line 196691
    .line 196692
    const-string v1, "krn_%s_%s"

    .line 196693
    .line 196694
    invoke-static {v1, v0}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v1

    .line 196698
    goto :goto_2

    .line 196699
    :cond_4
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 196700
    .line 196701
    if-eqz v1, :cond_5

    .line 196702
    .line 196703
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 196704
    .line 196705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v0

    .line 196709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v1

    .line 196713
    goto :goto_2

    .line 196714
    :cond_5
    if-nez v0, :cond_6

    .line 196715
    .line 196716
    const-string v0, ""

    .line 196717
    .line 196718
    goto :goto_1

    .line 196719
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196720
    .line 196721
    .line 196722
    move-result-object v0

    .line 196723
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196724
    .line 196725
    .line 196726
    move-result-object v0

    .line 196727
    :goto_1
    move-object v1, v0

    .line 196728
    :goto_2
    return-object v1
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Loq9/j;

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public isAppOnForeground()Z
    .locals 2

    .line 65536
    const-class v0, Loq9/j;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method
