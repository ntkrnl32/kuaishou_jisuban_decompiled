.class public final synthetic Ljgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/a;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Ljgj/a;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lafj/a;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const-string v2, "22"

    .line 17235977
    .line 17235978
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17235986
    .line 17235987
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "\u5207\u6362\u8d26\u53f7\u53d6\u6d88"

    .line 17235992
    .line 17235993
    invoke-static {v1, v0}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
