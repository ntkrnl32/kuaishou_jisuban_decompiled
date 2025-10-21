.class public final Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;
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

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;Ljava/lang/Object;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->d:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->c:Ljava/lang/Object;

    .line 16973838
    .line 16973839
    check-cast v0, Lqni/u1;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;->d:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lydi/r;->s()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16973851
    .line 16973852
    const-string v3, "10"

    .line 16973853
    .line 16973854
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-nez v2, :cond_5

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->B:Landroid/widget/CheckBox;

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    const-string v2, "copyCb"

    .line 16973882
    .line 16973883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move-object v2, v3

    .line 16973887
    :cond_3
    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    const-string v3, "clipboard"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    :cond_4
    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 16973906
    .line 16973907
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    check-cast v3, Landroid/content/ClipboardManager;

    .line 16973911
    .line 16973912
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 16973913
    .line 16973914
    const-string v4, "Label"

    .line 16973915
    .line 16973916
    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    const-string v4, "dqn0zzdqsr/ijhtjpy/uicsg/yjfhgu0NgseicovGqsybteHschofpu"

    .line 16973921
    .line 16973922
    invoke-static {v3, v2, v4}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-eqz v2, :cond_5

    .line 16973930
    .line 16973931
    const v3, 0x7f11234b

    .line 16973932
    .line 16973933
    .line 16973934
    const/4 v4, 0x1

    .line 16973935
    invoke-static {v2, v3, v4}, Lkea/s;->s(Landroid/content/Context;II)Llea/c;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->H:Lqfk/p;

    .line 16973942
    .line 16973943
    if-eqz p1, :cond_6

    .line 16973944
    .line 16973945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_6
    :goto_0
    return-void
.end method
