.class public final synthetic Lcom/kwai/tokenshare/presenter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/m;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17563648
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/m;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 17563665
    .line 17563666
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563667
    .line 17563668
    const-string v2, "jumpUrl"

    .line 17563669
    .line 17563670
    const-string v3, ""

    .line 17563671
    .line 17563672
    invoke-static {v1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-nez v2, :cond_3

    .line 17563681
    .line 17563682
    const-string v2, "11"

    .line 17563683
    .line 17563684
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    if-eqz v0, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    const/4 v0, 0x1

    .line 17563692
    const-string v2, "VIEW_SHARED_PHOTO_FROM_KWAI_TOKEN"

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v2}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    const/4 v3, 0x0

    .line 17563699
    invoke-static {v0, v2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :goto_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-nez v0, :cond_2

    .line 17563709
    .line 17563710
    const v0, -0x660cda9c

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    move-object v2, v0

    .line 17563718
    check-cast v2, Ljl8/b;

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    const/4 v6, 0x0

    .line 17563725
    const/4 v8, 0x0

    .line 17563726
    const/4 v9, 0x0

    .line 17563727
    const/4 v10, 0x0

    .line 17563728
    new-instance v11, Loob/c0;

    .line 17563729
    .line 17563730
    invoke-direct {v11, p1, v1}, Loob/c0;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v4, ""

    .line 17563734
    .line 17563735
    const-string v5, ""

    .line 17563736
    .line 17563737
    const-string v7, ""

    .line 17563738
    .line 17563739
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Le(Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_3
    :goto_1
    return-void
.end method
