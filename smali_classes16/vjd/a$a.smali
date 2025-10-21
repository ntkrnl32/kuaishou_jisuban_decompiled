.class public final Lvjd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvjd/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvjd/a;


# direct methods
.method public constructor <init>(Lvjd/a;)V
    .locals 0

    iput-object p1, p0, Lvjd/a$a;->b:Lvjd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lvjd/a$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "it"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    if-eqz p1, :cond_6

    .line 22085656
    .line 22085657
    iget-object p1, p0, Lvjd/a$a;->b:Lvjd/a;

    .line 22085658
    .line 22085659
    iget-boolean v0, p1, Lvjd/a;->z:Z

    .line 22085660
    .line 22085661
    if-eqz v0, :cond_6

    .line 22085662
    .line 22085663
    const-class v0, Lvjd/a;

    .line 22085664
    .line 22085665
    const-string v1, "7"

    .line 22085666
    .line 22085667
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    if-eqz v0, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    new-instance v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085675
    .line 22085676
    invoke-direct {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    iget-object v1, p1, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085680
    .line 22085681
    const-string v2, "mPhoto"

    .line 22085682
    .line 22085683
    const/4 v3, 0x0

    .line 22085684
    if-nez v1, :cond_2

    .line 22085685
    .line 22085686
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    move-object v1, v3

    .line 22085690
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v1

    .line 22085694
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085707
    .line 22085708
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    iget-object v1, p1, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085713
    .line 22085714
    if-nez v1, :cond_3

    .line 22085715
    .line 22085716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    move-object v1, v3

    .line 22085720
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v1

    .line 22085724
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v0

    .line 22085728
    iget-object v1, p1, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085729
    .line 22085730
    if-nez v1, :cond_4

    .line 22085731
    .line 22085732
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085733
    .line 22085734
    .line 22085735
    move-object v1, v3

    .line 22085736
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v0

    .line 22085740
    iget-object p1, p1, Lvjd/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085741
    .line 22085742
    if-nez p1, :cond_5

    .line 22085743
    .line 22085744
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    move-object p1, v3

    .line 22085748
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setExpTag(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    sget-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 22085757
    .line 22085758
    invoke-virtual {p1, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object p1

    .line 22085762
    const-string v0, "FansGroupParams()\n      \u2026FansGroupSourceType.FEED)"

    .line 22085763
    .line 22085764
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085765
    .line 22085766
    .line 22085767
    const/4 v0, 0x2

    .line 22085768
    invoke-static {p1, v3, v0, v3}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z

    .line 22085769
    .line 22085770
    .line 22085771
    :cond_6
    :goto_0
    iget-object p1, p0, Lvjd/a$a;->b:Lvjd/a;

    .line 22085772
    .line 22085773
    const/4 v0, 0x0

    .line 22085774
    iput-boolean v0, p1, Lvjd/a;->z:Z

    .line 22085775
    .line 22085776
    :goto_1
    return-void
.end method
