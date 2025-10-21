.class public final Lu6d/c;
.super Lh3d/g0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3d/g0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34340864
    const-class v0, Lu6d/c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "activity"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "baseFeed"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    const-wide/16 v3, 0x0

    .line 34340894
    .line 34340895
    const-wide/16 v5, 0x0

    .line 34340896
    .line 34340897
    const/16 v7, 0xc

    .line 34340898
    .line 34340899
    const/4 v8, 0x0

    .line 34340900
    const-string v2, "commercial_popar"

    .line 34340901
    .line 34340902
    move-object v1, p1

    .line 34340903
    invoke-static/range {v1 .. v8}, Ld0e/a;->h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    invoke-virtual {p1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    new-instance p2, Lu6d/c$a;

    .line 34340912
    .line 34340913
    invoke-direct {p2, p0}, Lu6d/c$a;-><init>(Lu6d/c;)V

    .line 34340914
    .line 34340915
    .line 34340916
    new-instance v0, Lu6d/c$b;

    .line 34340917
    .line 34340918
    invoke-direct {v0, p0}, Lu6d/c$b;-><init>(Lu6d/c;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34340922
    .line 34340923
    .line 34340924
    const/16 p1, 0x18

    .line 34340925
    .line 34340926
    return p1
.end method

.method public final f(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lu6d/c;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_6

    .line 22085644
    .line 22085645
    invoke-virtual {p0}, Lh3d/g0;->d()Lcom/yxcorp/gifshow/ad/f;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    if-eqz p1, :cond_5

    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object p1

    .line 22085655
    if-eqz p1, :cond_5

    .line 22085656
    .line 22085657
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    if-nez p1, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_1
    invoke-virtual {p0}, Lh3d/g0;->d()Lcom/yxcorp/gifshow/ad/f;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    const/4 v1, 0x0

    .line 22085669
    if-eqz v0, :cond_2

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_2
    move-object v0, v1

    .line 22085677
    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 22085678
    .line 22085679
    if-eqz v2, :cond_3

    .line 22085680
    .line 22085681
    move-object v1, v0

    .line 22085682
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 22085683
    .line 22085684
    :cond_3
    if-nez v1, :cond_4

    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_4
    const v0, 0x4751263e

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    check-cast v0, Lu6d/j;

    .line 22085695
    .line 22085696
    invoke-interface {v0, v1, p1, p0}, Lu6d/j;->Q80(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lh3d/h0;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_2

    .line 22085700
    :cond_5
    :goto_1
    return-void

    .line 22085701
    :cond_6
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    const/4 v0, 0x0

    .line 22085706
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085707
    .line 22085708
    const-string v1, "AdMainProcess"

    .line 22085709
    .line 22085710
    const-string v2, "popar video plugin install fail"

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v1, v2, v0}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {p0}, Lh3d/g0;->c()V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_2
    return-void
.end method
