.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->b:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p2, 0x3

    .line 34209809
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->b:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->buttonUrl:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    if-nez p2, :cond_1

    .line 34209821
    .line 34209822
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->c:Landroid/app/Activity;

    .line 34209823
    .line 34209824
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    sget-object p1, Lcwf/c;->a:Lcwf/c;

    .line 34209836
    .line 34209837
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->c:Landroid/app/Activity;

    .line 34209838
    .line 34209839
    invoke-static {p2}, Ldwf/a;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/b;->b:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 34209844
    .line 34209845
    const/4 v1, 0x0

    .line 34209846
    invoke-virtual {p1, p2, v0, v1}, Lcwf/c;->c(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;Z)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method
