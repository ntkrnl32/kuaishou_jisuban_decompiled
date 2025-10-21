.class public final Lmej/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

.field public final synthetic c:Lmej/m$b;

.field public final synthetic d:Lmej/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;Lmej/m$b;Lmej/m;)V
    .locals 0

    iput-object p1, p0, Lmej/p;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    iput-object p2, p0, Lmej/p;->c:Lmej/m$b;

    iput-object p3, p0, Lmej/p;->d:Lmej/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17235968
    const-class v0, Lmej/p;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lmej/p;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x0

    .line 17235996
    return p1

    .line 17235997
    :cond_1
    new-instance p1, Lsca/b;

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lmej/p;->c:Lmej/m$b;

    .line 17236000
    .line 17236001
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-direct {p1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v0, Lsca/b$d;

    .line 17236011
    .line 17236012
    const v1, 0x7f112d4d

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v2, -0x1

    .line 17236016
    const v3, 0x7f050fc2

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-direct {v0, v1, v2, v3}, Lsca/b$d;-><init>(III)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance v0, Lmej/p$a;

    .line 17236026
    .line 17236027
    iget-object v1, p0, Lmej/p;->c:Lmej/m$b;

    .line 17236028
    .line 17236029
    iget-object v2, p0, Lmej/p;->d:Lmej/m;

    .line 17236030
    .line 17236031
    iget-object v3, p0, Lmej/p;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17236032
    .line 17236033
    invoke-direct {v0, v1, v2, v3}, Lmej/p$a;-><init>(Lmej/m$b;Lmej/m;Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236040
    .line 17236041
    .line 17236042
    const/4 p1, 0x1

    .line 17236043
    return p1
.end method
