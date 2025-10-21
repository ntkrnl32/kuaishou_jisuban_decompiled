.class public final Lxp7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp7/c;->b(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxp7/c;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxp7/c;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp7/c;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxp7/c$b;->b:Lxp7/c;

    iput-object p2, p0, Lxp7/c$b;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lxp7/c$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lxp7/c$b;->b:Lxp7/c;

    .line 65548
    .line 65549
    iget-object v1, v0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65550
    .line 65551
    iget-object v2, p0, Lxp7/c$b;->c:Lqfk/a;

    .line 65552
    .line 65553
    const-class v3, Lkp7/g;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const-string v5, "7"

    .line 65557
    .line 65558
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v3, v4, :cond_1

    .line 65565
    .line 65566
    check-cast v3, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    new-instance v3, Lkp7/f;

    .line 65574
    .line 65575
    invoke-direct {v3}, Lkp7/f;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-static {v3}, Lep7/b;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    const/4 v4, 0x0

    .line 65587
    if-nez v3, :cond_2

    .line 65588
    .line 65589
    :goto_0
    const/4 v3, 0x0

    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v5

    .line 65595
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v5

    .line 65599
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v6

    .line 65603
    if-nez v6, :cond_3

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    check-cast v3, Ljava/lang/Boolean;

    .line 65611
    .line 65612
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v3

    .line 65616
    :goto_1
    if-eqz v3, :cond_4

    .line 65617
    .line 65618
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    goto :goto_2

    .line 65622
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->PROFILE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65627
    .line 65628
    if-eq v3, v4, :cond_a

    .line 65629
    .line 65630
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v3

    .line 65634
    const/4 v4, 0x1

    .line 65635
    if-eqz v3, :cond_7

    .line 65636
    .line 65637
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65638
    .line 65639
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v3

    .line 65643
    iget-object v5, v0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65644
    .line 65645
    invoke-virtual {v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v5

    .line 65649
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v5

    .line 65653
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v3

    .line 65657
    if-eqz v3, :cond_5

    .line 65658
    .line 65659
    invoke-virtual {v0, v2}, Lxp7/c;->e(Lqfk/a;)V

    .line 65660
    .line 65661
    .line 65662
    goto :goto_2

    .line 65663
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHasJoinedFansGroup()Z

    .line 65664
    .line 65665
    .line 65666
    move-result v3

    .line 65667
    if-eqz v3, :cond_6

    .line 65668
    .line 65669
    iget v1, v1, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsLight:I

    .line 65670
    .line 65671
    if-ne v1, v4, :cond_6

    .line 65672
    .line 65673
    invoke-virtual {v0, v2}, Lxp7/c;->e(Lqfk/a;)V

    .line 65674
    .line 65675
    .line 65676
    goto :goto_2

    .line 65677
    :cond_6
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    goto :goto_2

    .line 65681
    :cond_7
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65682
    .line 65683
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v3

    .line 65687
    iget-object v5, v0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65688
    .line 65689
    invoke-virtual {v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v5

    .line 65693
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v5

    .line 65697
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65698
    .line 65699
    .line 65700
    move-result v3

    .line 65701
    if-eqz v3, :cond_8

    .line 65702
    .line 65703
    invoke-virtual {v0, v2}, Lxp7/c;->d(Lqfk/a;)V

    .line 65704
    .line 65705
    .line 65706
    goto :goto_2

    .line 65707
    :cond_8
    iget v1, v1, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsLight:I

    .line 65708
    .line 65709
    if-ne v1, v4, :cond_9

    .line 65710
    .line 65711
    invoke-virtual {v0, v2}, Lxp7/c;->d(Lqfk/a;)V

    .line 65712
    .line 65713
    .line 65714
    goto :goto_2

    .line 65715
    :cond_9
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65716
    .line 65717
    .line 65718
    goto :goto_2

    .line 65719
    :cond_a
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65720
    .line 65721
    .line 65722
    :goto_2
    return-void
.end method
