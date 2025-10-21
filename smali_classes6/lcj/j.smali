.class public Llcj/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llcj/m;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Llcj/m;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Llcj/j;->c:Llcj/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Llcj/j;->d:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llcj/j;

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
    iget-object p1, p0, Llcj/j;->c:Llcj/m;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Llcj/m;->j:Llcj/m$a;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Llcj/j;->d:Landroid/view/View;

    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Llcj/m$a;->b(Landroid/view/View;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    sget-object p1, Llcj/n;->a:Llcj/n;

    .line 17235991
    .line 17235992
    iget-object v0, p0, Llcj/j;->c:Llcj/m;

    .line 17235993
    .line 17235994
    iget-object v1, v0, Llcj/m;->g:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Llcj/m;->h:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1, v0}, Llcj/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Llcj/j;->d:Landroid/view/View;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    iget-object v0, p0, Llcj/j;->c:Llcj/m;

    .line 17236008
    .line 17236009
    iget-object v0, v0, Llcj/m;->h:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/4 v0, 0x0

    .line 17236016
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    if-eqz p1, :cond_2

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_2
    return-void
.end method
