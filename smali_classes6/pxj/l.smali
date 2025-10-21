.class public Lpxj/l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpxj/m;


# direct methods
.method public constructor <init>(Lpxj/m;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpxj/l;->d:Lpxj/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpxj/l;->c:Ljava/lang/String;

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
    .locals 4

    .line 17235968
    const-class v0, Lpxj/l;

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
    new-array v0, p1, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v1, "SearchAdUserCardPresenter"

    .line 17235983
    .line 17235984
    const-string v2, "more icon click"

    .line 17235985
    .line 17235986
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lpxj/l;->c:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iget-object v1, p0, Lpxj/l;->d:Lpxj/m;

    .line 17236003
    .line 17236004
    iget-object v2, v1, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236005
    .line 17236006
    iget-object v1, v1, Lxwj/b;->t:Lvzh/i;

    .line 17236007
    .line 17236008
    const/4 v3, 0x4

    .line 17236009
    invoke-interface {v0, v2, v1, v3}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v1, p0, Lpxj/l;->d:Lpxj/m;

    .line 17236013
    .line 17236014
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    const-class v2, Lpxj/m;

    .line 17236018
    .line 17236019
    const-string v3, "12"

    .line 17236020
    .line 17236021
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    if-eqz v2, :cond_2

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    iget-object v2, v1, Lpxj/m;->v:Lvzh/l;

    .line 17236029
    .line 17236030
    if-eqz v2, :cond_3

    .line 17236031
    .line 17236032
    iget-object v2, v1, Lxwj/b;->t:Lvzh/i;

    .line 17236033
    .line 17236034
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    iget-object v3, v1, Lpxj/m;->v:Lvzh/l;

    .line 17236039
    .line 17236040
    iget-object v1, v1, Lxwj/b;->t:Lvzh/i;

    .line 17236041
    .line 17236042
    invoke-interface {v3, v2, v1, p1}, Lvzh/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_3
    :goto_0
    iget-object p1, p0, Lpxj/l;->d:Lpxj/m;

    .line 17236046
    .line 17236047
    iget-object p1, p1, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iget-object v1, p0, Lpxj/l;->c:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-interface {v0, p1, v1}, Lwl8/a;->cN(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
