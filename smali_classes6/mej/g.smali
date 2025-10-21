.class public final Lmej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmej/i$a;

.field public final synthetic c:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

.field public final synthetic d:Lmej/i;


# direct methods
.method public constructor <init>(Lmej/i$a;Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i;)V
    .locals 0

    iput-object p1, p0, Lmej/g;->b:Lmej/i$a;

    iput-object p2, p0, Lmej/g;->c:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    iput-object p3, p0, Lmej/g;->d:Lmej/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lmej/g;->b:Lmej/i$a;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    const p1, 0x7f120626

    .line 17235994
    .line 17235995
    .line 17235996
    const v0, 0x7f1126fd

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_1
    iget-object p1, p0, Lmej/g;->c:Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lmej/g;->d:Lmej/i;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Lmej/i;->A1()Lqfk/l;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    return-void
.end method
