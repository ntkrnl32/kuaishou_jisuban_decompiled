.class public final Lmej/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

.field public final synthetic c:Lmej/i$a;

.field public final synthetic d:Lmej/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i$a;Lmej/i;)V
    .locals 0

    iput-object p1, p0, Lmej/h;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    iput-object p2, p0, Lmej/h;->c:Lmej/i$a;

    iput-object p3, p0, Lmej/h;->d:Lmej/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 17235968
    const-class v0, Lmej/h;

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
    iget-object p1, p0, Lmej/h;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 p1, 0x0

    .line 17236002
    :goto_0
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    return v1

    .line 17236005
    :cond_2
    new-instance p1, Lsca/b;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lmej/h;->c:Lmej/i$a;

    .line 17236008
    .line 17236009
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-direct {p1, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v1, Lsca/b$d;

    .line 17236019
    .line 17236020
    const v2, 0x7f112d4d

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v3, -0x1

    .line 17236024
    const v4, 0x7f050fc2

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-direct {v1, v2, v3, v4}, Lsca/b$d;-><init>(III)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v1, Lmej/h$a;

    .line 17236034
    .line 17236035
    iget-object v2, p0, Lmej/h;->c:Lmej/i$a;

    .line 17236036
    .line 17236037
    iget-object v3, p0, Lmej/h;->b:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17236038
    .line 17236039
    iget-object v4, p0, Lmej/h;->d:Lmej/i;

    .line 17236040
    .line 17236041
    invoke-direct {v1, v2, v3, v4}, Lmej/h$a;-><init>(Lmej/i$a;Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236048
    .line 17236049
    .line 17236050
    return v0
.end method
