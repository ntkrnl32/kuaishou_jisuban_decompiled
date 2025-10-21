.class public final Lc11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V
    .locals 0

    iput-object p1, p0, Lc11/a;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lc11/a;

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
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973836
    .line 16973837
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iget-object v0, p0, Lc11/a;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->g:Landroid/content/ClipboardManager;

    .line 16973854
    .line 16973855
    const-string v1, "Label"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v1, "dqn0lwbktjpw/isqxvi0qgofbpu0beukwku{/vpqmu/CdvjxjvzRfpecovEVWkfy%kokuXjgx&2"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973867
    .line 16973868
    const/4 v0, 0x2

    .line 16973869
    const-string v1, "\u5df2\u590d\u5236\u6570\u636e\u5230\u526a\u8d34\u677f"

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    invoke-static {p1, v1, v2, v0, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
