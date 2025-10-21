.class public final Lzuf/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzuf/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "check_passed"

    .line 65551
    .line 65552
    iput-object v0, p0, Lzuf/p;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v1, "dialog_closed"

    .line 65555
    .line 65556
    iput-object v1, p0, Lzuf/p;->u:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "dialog_shown"

    .line 65559
    .line 65560
    iput-object v2, p0, Lzuf/p;->v:Ljava/lang/String;

    .line 65561
    .line 65562
    const/4 v3, 0x3

    .line 65563
    new-array v3, v3, [Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    aput-object v0, v3, v4

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    aput-object v1, v3, v0

    .line 65570
    .line 65571
    const/4 v0, 0x2

    .line 65572
    aput-object v2, v3, v0

    .line 65573
    .line 65574
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lzuf/p;->w:Ljava/util/List;

    .line 65579
    .line 65580
    const/4 v0, -0x1

    .line 65581
    iput v0, p0, Lzuf/p;->x:I

    .line 65582
    .line 65583
    iput v0, p0, Lzuf/p;->y:I

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lzuf/p;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzuf/p;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lzuf/p;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "hw_noti_switch"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Ke()V
    .locals 14

    .line 2162688
    const-class v0, Lzuf/p;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    new-instance v0, Lbvf/c;

    .line 2162700
    .line 2162701
    const/16 v1, 0xf

    .line 2162702
    .line 2162703
    const/4 v2, 0x4

    .line 2162704
    const/4 v3, 0x1

    .line 2162705
    invoke-direct {v0, v1, v3, v2, v3}, Lbvf/c;-><init>(IIIZ)V

    .line 2162706
    .line 2162707
    .line 2162708
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2162709
    .line 2162710
    const-string v2, "hwFpNtGuideShownCount"

    .line 2162711
    .line 2162712
    const/4 v4, 0x0

    .line 2162713
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v2

    .line 2162717
    const-string v5, "hwFpNtGuideShownPeriodCount"

    .line 2162718
    .line 2162719
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v5

    .line 2162723
    if-lez v5, :cond_2

    .line 2162724
    .line 2162725
    const-wide/16 v6, 0x0

    .line 2162726
    .line 2162727
    const-string v8, "hwFpNtGuideShownTimeStamp"

    .line 2162728
    .line 2162729
    invoke-interface {v1, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-wide v6

    .line 2162733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-wide v8

    .line 2162737
    iget v1, v0, Lbvf/c;->period:I

    .line 2162738
    .line 2162739
    sub-int/2addr v1, v3

    .line 2162740
    sub-long v10, v8, v6

    .line 2162741
    .line 2162742
    const v3, 0x5265c00

    .line 2162743
    .line 2162744
    .line 2162745
    mul-int v1, v1, v3

    .line 2162746
    .line 2162747
    int-to-long v12, v1

    .line 2162748
    cmp-long v1, v10, v12

    .line 2162749
    .line 2162750
    if-lez v1, :cond_1

    .line 2162751
    .line 2162752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162755
    .line 2162756
    .line 2162757
    const-string v3, "[HwNotificationSwitchPresenter] show = "

    .line 2162758
    .line 2162759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    .line 2162765
    const-string v3, " , period = "

    .line 2162766
    .line 2162767
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    invoke-virtual {p0, v1}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-static {v4}, Lpmf/a;->J(I)V

    .line 2162781
    .line 2162782
    .line 2162783
    goto :goto_0

    .line 2162784
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162787
    .line 2162788
    .line 2162789
    const-string v3, "[HwNotificationSwitchPresenter] in period : "

    .line 2162790
    .line 2162791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    .line 2162797
    const-string v3, " -- "

    .line 2162798
    .line 2162799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-virtual {p0, v1}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    :cond_2
    move v4, v5

    .line 2162813
    :goto_0
    iget v1, v0, Lbvf/c;->max:I

    .line 2162814
    .line 2162815
    if-lt v2, v1, :cond_3

    .line 2162816
    .line 2162817
    const-string v0, "refused by max limit"

    .line 2162818
    .line 2162819
    invoke-virtual {p0, v0}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    return-void

    .line 2162823
    :cond_3
    iget v0, v0, Lbvf/c;->count:I

    .line 2162824
    .line 2162825
    if-lt v4, v0, :cond_4

    .line 2162826
    .line 2162827
    const-string v0, "[HwNotificationSwitchPresenter] show = return 2"

    .line 2162828
    .line 2162829
    invoke-virtual {p0, v0}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    return-void

    .line 2162833
    :cond_4
    iput v2, p0, Lzuf/p;->x:I

    .line 2162834
    .line 2162835
    iput v4, p0, Lzuf/p;->y:I

    .line 2162836
    .line 2162837
    iget-object v0, p0, Lzuf/p;->w:Ljava/util/List;

    .line 2162838
    .line 2162839
    iget-object v1, p0, Lzuf/p;->v:Ljava/lang/String;

    .line 2162840
    .line 2162841
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    iget-object v0, p0, Lzuf/p;->t:Ljava/lang/String;

    .line 2162845
    .line 2162846
    invoke-virtual {p0, v0}, Lzuf/p;->Le(Ljava/lang/String;)V

    .line 2162847
    .line 2162848
    .line 2162849
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lzuf/p;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lzuf/p;->w:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "tryShowHWNotifyPermissionDialogDelay wait "

    .line 17563670
    .line 17563671
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p0, Lzuf/p;->w:Ljava/util/List;

    .line 17563675
    .line 17563676
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, " task"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-virtual {p0, p1}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lzuf/p;->w:Ljava/util/List;

    .line 17563696
    .line 17563697
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eqz p1, :cond_6

    .line 17563702
    .line 17563703
    const-string p1, "5"

    .line 17563704
    .line 17563705
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    iget p1, p0, Lzuf/p;->y:I

    .line 17563713
    .line 17563714
    const/4 v0, -0x1

    .line 17563715
    if-eq p1, v0, :cond_5

    .line 17563716
    .line 17563717
    iget p1, p0, Lzuf/p;->x:I

    .line 17563718
    .line 17563719
    if-ne p1, v0, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-eqz p1, :cond_3

    .line 17563731
    .line 17563732
    const-string p1, "try refused by switch enable"

    .line 17563733
    .line 17563734
    invoke-virtual {p0, p1}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    if-eqz p1, :cond_6

    .line 17563743
    .line 17563744
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    const/4 v0, 0x0

    .line 17563749
    const-string v1, "disableEnterTabPushGuide"

    .line 17563750
    .line 17563751
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-eqz p1, :cond_4

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563767
    .line 17563768
    new-instance v2, Lzuf/q;

    .line 17563769
    .line 17563770
    invoke-direct {v2, p0}, Lzuf/q;-><init>(Lzuf/p;)V

    .line 17563771
    .line 17563772
    .line 17563773
    const/4 v3, 0x0

    .line 17563774
    const/16 v4, 0x8

    .line 17563775
    .line 17563776
    const/4 v5, 0x0

    .line 17563777
    invoke-static/range {v0 .. v5}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_5
    :goto_0
    const-string p1, "try refused by init config"

    .line 17563782
    .line 17563783
    invoke-virtual {p0, p1}, Lzuf/p;->Je(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_6
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/p;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65550
    .line 65551
    const-string v2, "HwNotificationFpGuide"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-instance v0, Lzuf/p$a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lzuf/p$a;-><init>(Lzuf/p;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x3e8

    .line 65569
    .line 65570
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    new-instance v0, Lzuf/p$b;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lzuf/p$b;-><init>(Lzuf/p;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Lp6f/f;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Lzuf/p$c;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lzuf/p$c;-><init>(Lzuf/p;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
