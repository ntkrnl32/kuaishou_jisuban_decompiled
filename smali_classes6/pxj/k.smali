.class public Lpxj/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpxj/m;


# direct methods
.method public constructor <init>(Lpxj/m;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpxj/k;->d:Lpxj/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpxj/k;->c:Ljava/lang/String;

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
    .locals 3

    .line 17235968
    const-class v0, Lpxj/k;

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
    const/4 p1, 0x0

    .line 17235980
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v0, "SearchAdUserCardPresenter"

    .line 17235983
    .line 17235984
    const-string v1, "more icon click"

    .line 17235985
    .line 17235986
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v0, p0, Lpxj/k;->d:Lpxj/m;

    .line 17235994
    .line 17235995
    iget-object v1, v0, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 17235998
    .line 17235999
    const/4 v2, 0x4

    .line 17236000
    invoke-interface {p1, v1, v0, v2}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lpxj/k;->d:Lpxj/m;

    .line 17236004
    .line 17236005
    iget-object v0, v0, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lpxj/k;->c:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0, v1}, Lwl8/a;->Oq0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
