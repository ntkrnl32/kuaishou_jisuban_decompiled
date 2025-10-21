.class public final synthetic Lcom/kwai/tokenshare/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/n;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17563648
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/n;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563654
    .line 17563655
    const-string v1, "7"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v1

    .line 17563661
    if-eqz v1, :cond_0

    .line 17563662
    .line 17563663
    goto :goto_1

    .line 17563664
    :cond_0
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17563665
    .line 17563666
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 17563667
    .line 17563668
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    if-nez v2, :cond_3

    .line 17563673
    .line 17563674
    const-string v2, "11"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    const/4 v0, 0x1

    .line 17563684
    const-string v2, "VIEW_SHARED_PHOTO_FROM_KWAI_TOKEN"

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v2}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    invoke-static {v0, v2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :goto_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-nez v0, :cond_2

    .line 17563701
    .line 17563702
    const v0, -0x660cda9c

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    move-object v2, v0

    .line 17563710
    check-cast v2, Ljl8/b;

    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    const/4 v6, 0x0

    .line 17563717
    const/4 v8, 0x0

    .line 17563718
    const/4 v9, 0x0

    .line 17563719
    const/4 v10, 0x0

    .line 17563720
    new-instance v11, Loob/e0;

    .line 17563721
    .line 17563722
    invoke-direct {v11, p1, v1}, Loob/e0;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v4, ""

    .line 17563726
    .line 17563727
    const-string v5, ""

    .line 17563728
    .line 17563729
    const-string v7, ""

    .line 17563730
    .line 17563731
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->Me(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_3
    :goto_1
    return-void
.end method
