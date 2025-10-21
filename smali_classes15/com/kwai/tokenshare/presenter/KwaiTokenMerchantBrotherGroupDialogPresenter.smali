.class public Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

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
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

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
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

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
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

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
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    const v3, 0x7f060050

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
    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 17563707
    .line 17563708
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->x:Landroid/widget/TextView;

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->x:Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    const-string v1, "alte-din.ttf"

    .line 17563726
    .line 17563727
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563732
    .line 17563733
    .line 17563734
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    const-string v2, "KwaiTokenMerchantBrotherGroupDialogPresenter"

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
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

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
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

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
    const v0, 0x7f090dde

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f0900fc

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->u:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v0, 0x7f090b82

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563691
    .line 17563692
    const v0, 0x7f090b86

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    check-cast v0, Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->w:Landroid/widget/TextView;

    .line 17563702
    .line 17563703
    const v0, 0x7f0914a6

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->x:Landroid/widget/TextView;

    .line 17563713
    .line 17563714
    const v0, 0x7f090bb2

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->y:Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    const v0, 0x7f092bae

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Landroid/widget/Button;

    .line 17563733
    .line 17563734
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->A:Landroid/widget/Button;

    .line 17563735
    .line 17563736
    const v1, 0x7f0907c2

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    check-cast v1, Landroid/widget/TextView;

    .line 17563744
    .line 17563745
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->z:Landroid/widget/TextView;

    .line 17563746
    .line 17563747
    new-instance v1, Lcom/kwai/tokenshare/presenter/m;

    .line 17563748
    .line 17563749
    invoke-direct {v1, p0}, Lcom/kwai/tokenshare/presenter/m;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Loob/b0;

    .line 17563756
    .line 17563757
    invoke-direct {v0, p0}, Loob/b0;-><init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;)V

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

    .line 2359296
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->B:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 2359308
    .line 2359309
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    if-eqz v1, :cond_3

    .line 2359313
    .line 2359314
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359315
    .line 2359316
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v1

    .line 2359320
    const-class v4, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;

    .line 2359321
    .line 2359322
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v1

    .line 2359326
    check-cast v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;

    .line 2359327
    .line 2359328
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v3

    .line 2359332
    const-string v4, ":ks-features:ft-social:kwai-token"

    .line 2359333
    .line 2359334
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359335
    .line 2359336
    .line 2359337
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v3

    .line 2359341
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359342
    .line 2359343
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mAvatar:Ljava/lang/String;

    .line 2359344
    .line 2359345
    invoke-virtual {v4, v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359346
    .line 2359347
    .line 2359348
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->u:Landroid/widget/TextView;

    .line 2359349
    .line 2359350
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mNickName:Ljava/lang/String;

    .line 2359351
    .line 2359352
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->w:Landroid/widget/TextView;

    .line 2359356
    .line 2359357
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mGoodsTitle:Ljava/lang/String;

    .line 2359358
    .line 2359359
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359360
    .line 2359361
    .line 2359362
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359363
    .line 2359364
    iget-object v5, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mGoodsUrl:Ljava/lang/String;

    .line 2359365
    .line 2359366
    invoke-virtual {v4, v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v3, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mCurrentPrice:Ljava/lang/String;

    .line 2359370
    .line 2359371
    const-string v4, "4"

    .line 2359372
    .line 2359373
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v4

    .line 2359377
    if-eqz v4, :cond_1

    .line 2359378
    .line 2359379
    goto :goto_0

    .line 2359380
    :cond_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v4

    .line 2359384
    if-eqz v4, :cond_2

    .line 2359385
    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_2
    iget-object v4, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->y:Landroid/widget/TextView;

    .line 2359388
    .line 2359389
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359390
    .line 2359391
    .line 2359392
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->y:Landroid/widget/TextView;

    .line 2359393
    .line 2359394
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v4

    .line 2359398
    const-string v5, "alte-din.ttf"

    .line 2359399
    .line 2359400
    invoke-static {v5, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v4

    .line 2359404
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2359405
    .line 2359406
    .line 2359407
    :goto_0
    iget-object v3, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mOriginPrice:Ljava/lang/String;

    .line 2359408
    .line 2359409
    invoke-virtual {p0, v3}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Ke(Ljava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->A:Landroid/widget/Button;

    .line 2359413
    .line 2359414
    iget-object v4, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mActionButtonText:Ljava/lang/String;

    .line 2359415
    .line 2359416
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2359417
    .line 2359418
    .line 2359419
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->z:Landroid/widget/TextView;

    .line 2359420
    .line 2359421
    iget-object v1, v1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter$GrouponExtraModel;->mSubTitle:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359424
    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :catch_0
    move-exception v1

    .line 2359428
    const/4 v3, 0x0

    .line 2359429
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359430
    .line 2359431
    const-string v4, "KwaiTokenMerchantBrotherGroupDialogPresenter"

    .line 2359432
    .line 2359433
    invoke-static {v2, v4, v1, v3}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    const-string v3, "kwai_token"

    .line 2359438
    .line 2359439
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v3

    .line 2359443
    invoke-static {v1, v3}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2359444
    .line 2359445
    .line 2359446
    :cond_3
    :goto_1
    const-string v1, "10"

    .line 2359447
    .line 2359448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359449
    .line 2359450
    .line 2359451
    move-result v0

    .line 2359452
    if-eqz v0, :cond_4

    .line 2359453
    .line 2359454
    goto :goto_2

    .line 2359455
    :cond_4
    const/4 v0, 0x4

    .line 2359456
    const-string v1, "SHOW_KWAI_TOKEN_OPEN_POPUP_WINDOW"

    .line 2359457
    .line 2359458
    invoke-virtual {p0, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v1

    .line 2359462
    invoke-static {v0, v1, v2, v2}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 2359463
    .line 2359464
    .line 2359465
    :goto_2
    return-void
.end method
