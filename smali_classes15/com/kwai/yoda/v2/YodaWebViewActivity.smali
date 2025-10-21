.class public Lcom/kwai/yoda/v2/YodaWebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

.field public d:Lgvb/a;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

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
    const/16 v0, -0x270f

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->e:I

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 57933825
    .line 57933826
    const-string v1, "7"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 57933840
    .line 57933841
    .line 57933842
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 57933843
    .line 57933844
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/controller/YodaWebViewController;->interceptActivityResult(IILandroid/content/Intent;)Z

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->interceptBackPress()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 17563660
    .line 17563661
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-class v1, Lira/h;

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    const-string/jumbo v3, "userIntentTimestamp"

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v4, "4"

    .line 17563675
    .line 17563676
    invoke-static {v0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563681
    .line 17563682
    if-eq v1, v2, :cond_1

    .line 17563683
    .line 17563684
    check-cast v1, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    if-nez v0, :cond_2

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    invoke-static {v1, v3}, Lira/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    :goto_0
    if-eqz v0, :cond_4

    .line 17563701
    .line 17563702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-wide v1

    .line 17563706
    const-string v5, "pageStartTimestamp"

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-wide v1

    .line 17563715
    const-string v5, "pageStartRealTime"

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17563718
    .line 17563719
    .line 17563720
    new-instance v1, Lgvb/a;

    .line 17563721
    .line 17563722
    invoke-direct {v1}, Lgvb/a;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    iput-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->d:Lgvb/a;

    .line 17563726
    .line 17563727
    invoke-virtual {v1}, Lgvb/a;->c()Lhvb/e;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    invoke-virtual {v1}, Lhvb/e;->k()Lnvb/k;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    const-string v5, "activity"

    .line 17563736
    .line 17563737
    invoke-virtual {v2, v5}, Lnvb/k;->B(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Lhvb/e;->k()Lnvb/k;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v5

    .line 17563752
    invoke-virtual {v2, v5}, Lnvb/k;->A(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-wide/16 v5, 0x0

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-wide v2

    .line 17563761
    cmp-long v7, v2, v5

    .line 17563762
    .line 17563763
    if-lez v7, :cond_3

    .line 17563764
    .line 17563765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    const-string/jumbo v3, "user_click"

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v1, v3, v2}, Lhvb/e;->B(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_3
    const-string v2, "page_start"

    .line 17563776
    .line 17563777
    invoke-virtual {v1, v2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->d:Lgvb/a;

    .line 17563781
    .line 17563782
    invoke-virtual {v1}, Lgvb/a;->b()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    const-string v2, "hasSessionId"

    .line 17563787
    .line 17563788
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_4
    new-instance v0, Ltvb/l;

    .line 17563792
    .line 17563793
    invoke-direct {v0}, Ltvb/l;-><init>()V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v0, p0}, Ltvb/l;->c(Landroid/app/Activity;)I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v1

    .line 17563800
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17563801
    .line 17563802
    .line 17563803
    const-class p1, Ltvb/l;

    .line 17563804
    .line 17563805
    invoke-static {p1, v4, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result p1

    .line 17563809
    if-eqz p1, :cond_5

    .line 17563810
    .line 17563811
    goto :goto_1

    .line 17563812
    :cond_5
    const/16 p1, -0x270f

    .line 17563813
    .line 17563814
    if-eq p1, v1, :cond_6

    .line 17563815
    .line 17563816
    invoke-virtual {v0, p0, v1}, Ltvb/l;->a(Landroid/app/Activity;I)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_6
    :goto_1
    const p1, 0x7f0c0594

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->u3()V

    .line 17563826
    .line 17563827
    .line 17563828
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 327692
    .line 327693
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->onDestroy()V

    .line 327699
    .line 327700
    .line 327701
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->u3()V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 327692
    .line 327693
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onPause()V

    .line 327699
    .line 327700
    .line 327701
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 327692
    .line 327693
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onResume()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 327692
    .line 327693
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStart()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStop()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public t3()Lcom/kwai/yoda/controller/YodaWebViewActivityController;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 1
    .line 2
    return-object v0
.end method

.method public u3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;-><init>(Landroid/app/Activity;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->d:Lgvb/a;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->setContainerSession(Lgvb/a;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->c:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->onCreate()Z

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->d:Lgvb/a;

    .line 327709
    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lgvb/a;->c()Lhvb/e;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    const-string v1, "page_show"

    .line 327717
    .line 327718
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    :cond_1
    return-void
.end method
