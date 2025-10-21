.class public final Lqaf/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqaf/c;


# direct methods
.method public constructor <init>(Lqaf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lqaf/c$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "v"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 p1, 0x3

    .line 17563665
    sput p1, Lsaf/d;->a:I

    .line 17563666
    .line 17563667
    sget-object p1, Lsaf/c;->a:Lsaf/c;

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    iget-object v1, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    if-eqz v1, :cond_1

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getScheme()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const/4 v1, 0x0

    .line 17563689
    :goto_0
    invoke-virtual {p1, v0, v1}, Lsaf/c;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    sget-object p1, Lsaf/b;->a:Lsaf/b;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lsaf/b;->b()Lsaf/b$a;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    iget-object v1, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563699
    .line 17563700
    invoke-virtual {v1}, Lqaf/b;->Le()Ltaf/c;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-virtual {v1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563709
    .line 17563710
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Lsaf/b$a;->a(I)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object v0, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563716
    .line 17563717
    invoke-virtual {v0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iget-object v1, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563722
    .line 17563723
    invoke-virtual {v1}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    const-string v2, "follow_shoot"

    .line 17563728
    .line 17563729
    const-string v3, "CUT_SAME_MV"

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0, v1, v2, v3}, Lsaf/b;->e(Lkbg/o0;Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v0, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 17563745
    .line 17563746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563750
    .line 17563751
    iget-object v1, p0, Lqaf/c$a;->c:Lqaf/c;

    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Lqaf/b;->Le()Ltaf/c;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-virtual {v1}, Ltaf/c;->O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563762
    .line 17563763
    const-string v2, "viewModel.cardFeed.mCommonInsertCardFeedMeta"

    .line 17563764
    .line 17563765
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v2, "positive"

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0, v1, v2}, Lsaf/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    return-void
.end method
