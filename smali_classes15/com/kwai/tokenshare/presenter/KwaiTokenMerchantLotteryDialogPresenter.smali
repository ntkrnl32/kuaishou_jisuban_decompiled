.class public Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

.field public C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367061
    .line 17367062
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367063
    .line 17367064
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367068
    .line 17367069
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const-string v2, "share_id"

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367077
    .line 17367078
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17367079
    .line 17367080
    const-string v2, "biz_type"

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367086
    .line 17367087
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 17367088
    .line 17367089
    const-string v2, "kpn"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367099
    .line 17367100
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string/jumbo v1, "\u00a5"

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p1

    .line 17563688
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 17563689
    .line 17563690
    const v3, 0x7f0600d7

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v3

    .line 17563697
    const/4 v4, 0x0

    .line 17563698
    invoke-direct {v2, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17563699
    .line 17563700
    .line 17563701
    const/16 v3, 0x11

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 17563707
    .line 17563708
    const v5, 0x7f0600d9

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v5

    .line 17563715
    invoke-direct {v2, v5, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563719
    .line 17563720
    .line 17563721
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 17563722
    .line 17563723
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->z:Landroid/widget/TextView;

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563732
    .line 17563733
    .line 17563734
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string/jumbo v1, "\u00a5"

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p1

    .line 17563688
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 17563689
    .line 17563690
    const v3, 0x7f0600d9

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v3

    .line 17563697
    const/4 v4, 0x0

    .line 17563698
    invoke-direct {v2, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17563699
    .line 17563700
    .line 17563701
    const/16 v3, 0x12

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 17563707
    .line 17563708
    const v5, 0x7f0600da

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v5

    .line 17563715
    invoke-direct {v2, v5, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->y:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563724
    .line 17563725
    .line 17563726
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-nez v1, :cond_4

    .line 17563664
    .line 17563665
    const-string v1, "9"

    .line 17563666
    .line 17563667
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    const v1, 0x66dce92a

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    check-cast v1, Lrd9/l;

    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    const/4 v3, 0x1

    .line 17563692
    const/4 v4, 0x0

    .line 17563693
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    if-nez v0, :cond_2

    .line 17563698
    .line 17563699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v1, "sourceUrl is "

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    const/4 v0, 0x0

    .line 17563717
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563718
    .line 17563719
    const-string v2, "intent is null"

    .line 17563720
    .line 17563721
    aput-object v2, v1, v4

    .line 17563722
    .line 17563723
    const-string v2, "KwaiTokenMerchantLotteryDialogPresenter"

    .line 17563724
    .line 17563725
    invoke-static {p1, v2, v0, v1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v0, "kwai_token"

    .line 17563730
    .line 17563731
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    invoke-static {p1, v0}, Lst7/b;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    if-eqz p1, :cond_3

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const v0, 0x7f090388

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f091e6d

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->u:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v0, 0x7f0907c2

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->v:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v0, 0x7f091546

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563700
    .line 17563701
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563702
    .line 17563703
    const v0, 0x7f090b91

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    check-cast v0, Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->x:Landroid/widget/TextView;

    .line 17563713
    .line 17563714
    const v0, 0x7f091689

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    check-cast v0, Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->y:Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    const v0, 0x7f0914a6

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    check-cast v0, Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->z:Landroid/widget/TextView;

    .line 17563735
    .line 17563736
    const v0, 0x7f092bae

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    check-cast v1, Landroid/widget/Button;

    .line 17563744
    .line 17563745
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->A:Landroid/widget/Button;

    .line 17563746
    .line 17563747
    new-instance v1, Lcom/kwai/tokenshare/presenter/n;

    .line 17563748
    .line 17563749
    invoke-direct {v1, p0}, Lcom/kwai/tokenshare/presenter/n;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Loob/d0;

    .line 17563756
    .line 17563757
    invoke-direct {v0, p0}, Loob/d0;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;)V

    .line 17563758
    .line 17563759
    .line 17563760
    const v1, 0x7f09060d

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563764
    .line 17563765
    .line 17563766
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 720908
    .line 720909
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const-string v3, ":ks-features:ft-social:kwai-token"

    .line 720916
    .line 720917
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    const/4 v3, 0x0

    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const-class v5, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;

    .line 720934
    .line 720935
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;

    .line 720940
    .line 720941
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->u:Landroid/widget/TextView;

    .line 720942
    .line 720943
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;->mNickName:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->x:Landroid/widget/TextView;

    .line 720949
    .line 720950
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;->mGoodsTitle:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720956
    .line 720957
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;->mGoodsUrl:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-virtual {v4, v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v4, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;->mCurrentPrice:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {p0, v4}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->Le(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter$LotteryExtraModel;->mOriginPrice:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-virtual {p0, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->Ke(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720970
    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :catch_0
    move-exception v1

    .line 720974
    const/4 v4, 0x0

    .line 720975
    new-array v4, v4, [Ljava/lang/Object;

    .line 720976
    .line 720977
    const-string v5, "KwaiTokenMerchantLotteryDialogPresenter"

    .line 720978
    .line 720979
    invoke-static {v3, v5, v1, v4}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const-string v4, "kwai_token"

    .line 720984
    .line 720985
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v4

    .line 720989
    invoke-static {v1, v4}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720993
    .line 720994
    const v4, 0x7f07158b

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 720998
    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721001
    .line 721002
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 721003
    .line 721004
    iget-object v4, v4, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 721005
    .line 721006
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->v:Landroid/widget/TextView;

    .line 721010
    .line 721011
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 721012
    .line 721013
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mTitle:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721016
    .line 721017
    .line 721018
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->A:Landroid/widget/Button;

    .line 721019
    .line 721020
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 721021
    .line 721022
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721025
    .line 721026
    .line 721027
    const-string v1, "10"

    .line 721028
    .line 721029
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721030
    .line 721031
    .line 721032
    move-result v0

    .line 721033
    if-eqz v0, :cond_2

    .line 721034
    .line 721035
    goto :goto_1

    .line 721036
    :cond_2
    const/4 v0, 0x4

    .line 721037
    const-string v1, "SHOW_KWAI_TOKEN_OPEN_POPUP_WINDOW"

    .line 721038
    .line 721039
    invoke-virtual {p0, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;->Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    invoke-static {v0, v1, v3, v3}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 721044
    .line 721045
    .line 721046
    :goto_1
    return-void
.end method
