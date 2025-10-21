.class public final Lcom/yxcorp/gifshow/growth/InPush/b$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/InPush/b;->k()Lcom/yxcorp/gifshow/growth/InPush/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/InPush/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b$c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/growth/InPush/b$c;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p1

    .line 68288539
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p1, p2, :cond_0

    .line 68288542
    .line 68288543
    check-cast p1, Ljava/lang/Boolean;

    .line 68288544
    .line 68288545
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 68288551
    .line 68288552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->g()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    const/4 p2, 0x1

    .line 68288557
    if-ne p1, p2, :cond_1

    .line 68288558
    .line 68288559
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 68288560
    .line 68288561
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->f()I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p1

    .line 68288565
    int-to-float p1, p1

    .line 68288566
    cmpl-float p1, p4, p1

    .line 68288567
    .line 68288568
    if-ltz p1, :cond_1

    .line 68288569
    .line 68288570
    cmpl-float p1, p4, p3

    .line 68288571
    .line 68288572
    if-lez p1, :cond_1

    .line 68288573
    .line 68288574
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 68288575
    .line 68288576
    const/4 v2, 0x0

    .line 68288577
    const/4 v3, 0x0

    .line 68288578
    const/4 v4, 0x6

    .line 68288579
    const/4 v5, 0x0

    .line 68288580
    const-string v1, "2"

    .line 68288581
    .line 68288582
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/InPush/b;->d(Lcom/yxcorp/gifshow/growth/InPush/b;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68288583
    .line 68288584
    .line 68288585
    :cond_1
    const/4 p1, 0x0

    .line 68288586
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "e"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->g()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    const/4 v0, 0x1

    .line 17563679
    if-ne p1, v0, :cond_4

    .line 17563680
    .line 17563681
    sget-object p1, Lerf/b;->a:Lerf/b;

    .line 17563682
    .line 17563683
    const-class p1, Lerf/b;

    .line 17563684
    .line 17563685
    const/4 v1, 0x0

    .line 17563686
    const-string v2, "11"

    .line 17563687
    .line 17563688
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    if-eqz p1, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563696
    .line 17563697
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v1, "IN_PUSH"

    .line 17563701
    .line 17563702
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    const-string v2, "inpush_type"

    .line 17563709
    .line 17563710
    const-string v3, "one_withdraw"

    .line 17563711
    .line 17563712
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563713
    .line 17563714
    .line 17563715
    sget-object v2, Lerf/b;->a:Lerf/b;

    .line 17563716
    .line 17563717
    invoke-virtual {v2}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    const-string v3, "amount"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563735
    .line 17563736
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563737
    .line 17563738
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17563753
    .line 17563754
    const/4 v4, 0x0

    .line 17563755
    const/4 v5, 0x4

    .line 17563756
    const/4 v6, 0x0

    .line 17563757
    const-string v2, "3"

    .line 17563758
    .line 17563759
    const-string v3, "1"

    .line 17563760
    .line 17563761
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/InPush/b;->d(Lcom/yxcorp/gifshow/growth/InPush/b;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    const p1, 0x4f878389

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    check-cast p1, Lhzh/d0;

    .line 17563772
    .line 17563773
    invoke-interface {p1}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    if-nez p1, :cond_2

    .line 17563778
    .line 17563779
    const-string p1, ""

    .line 17563780
    .line 17563781
    :cond_2
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563782
    .line 17563783
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v2

    .line 17563790
    if-nez v2, :cond_3

    .line 17563791
    .line 17563792
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17563793
    .line 17563794
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563798
    .line 17563799
    const-string v4, "showNewEncourageStyle"

    .line 17563800
    .line 17563801
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v2

    .line 17563808
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_3
    const v2, -0x660cda9c

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v2

    .line 17563818
    check-cast v2, Ljl8/b;

    .line 17563819
    .line 17563820
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v3

    .line 17563824
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v3

    .line 17563828
    const/16 v4, 0x11a

    .line 17563829
    .line 17563830
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    new-instance v5, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;

    .line 17563835
    .line 17563836
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;-><init>(Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-interface {v2, v3, v4, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_4
    return v0
.end method
