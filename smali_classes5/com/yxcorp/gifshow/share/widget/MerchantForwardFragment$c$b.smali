.class public final Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Wo()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-nez p1, :cond_3

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->B:Landroid/widget/CheckBox;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    const-string p1, "copyCb"

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object p1, v0

    .line 16973860
    :cond_1
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lgpc/m0;->f()Landroid/content/Context;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    const-string v0, "clipboard"

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :cond_2
    const-string p1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    check-cast v0, Landroid/content/ClipboardManager;

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->Wo()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v1, "Label"

    .line 16973894
    .line 16973895
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v1, "dqn0zzdqsr/ijhtjpy/uicsg/yjfhgu0NgseicovGqsybteHschofpu&GqsybteIskeRsgtgovft%qoDjpe&3"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->c:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lgpc/m0;->f()Landroid/content/Context;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_3

    .line 16973911
    .line 16973912
    const v0, 0x7f11234a

    .line 16973913
    .line 16973914
    .line 16973915
    const/4 v1, 0x1

    .line 16973916
    invoke-static {p1, v0, v1}, Lkea/s;->s(Landroid/content/Context;II)Llea/c;

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->J:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_4

    .line 16973924
    .line 16973925
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->d:Ljava/lang/Object;

    .line 16973926
    .line 16973927
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;

    .line 16973928
    .line 16973929
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;->c:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;->a(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method
