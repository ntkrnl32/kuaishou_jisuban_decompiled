.class public final synthetic Lv51/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/g;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/privacy/dialog/helper/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/f;->b:Lcom/kuaishou/growth/privacy/dialog/helper/g;

    iput-object p2, p0, Lv51/f;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lv51/f;->b:Lcom/kuaishou/growth/privacy/dialog/helper/g;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lv51/f;->c:Landroid/app/Activity;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Landroid/content/Intent;

    .line 16973832
    .line 16973833
    const-string v2, "https://www.kuaishou.com"

    .line 16973834
    .line 16973835
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    const-string v3, "android.intent.action.VIEW"

    .line 16973840
    .line 16973841
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kuaishou/growth/privacy/dialog/helper/g;->c:Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16973853
    .line 16973854
    const-string v1, "10"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973864
    .line 16973865
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, "UNOFFICIAL_WARNING_DIALOG_DOWNLOAD"

    .line 16973869
    .line 16973870
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const/4 v0, 0x1

    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    return-void
.end method
