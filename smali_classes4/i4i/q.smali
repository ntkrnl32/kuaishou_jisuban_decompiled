.class public final Li4i/q;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Li4i/r;


# direct methods
.method public constructor <init>(Li4i/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li4i/q;->c:Li4i/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Li4i/q;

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
    iget-object p1, p0, Li4i/q;->c:Li4i/r;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235982
    .line 17235983
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    move-object p1, v1

    .line 17235992
    :goto_0
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    move-object p1, v1

    .line 17236000
    :goto_1
    iget-object v0, p0, Li4i/q;->c:Li4i/r;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236003
    .line 17236004
    const-string v2, "tipCreate"

    .line 17236005
    .line 17236006
    const-string v3, "FAVORITE_TAB"

    .line 17236007
    .line 17236008
    invoke-static {v0, v2, p1, v3}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object v0, Lc6i/a;->a:Lc6i/a;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lc6i/a;->b(Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    iget-object v0, p0, Li4i/q;->c:Li4i/r;

    .line 17236018
    .line 17236019
    iget-object v0, v0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236020
    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    invoke-static {v0, v2, p1}, Lk4i/b;->m(Lkbg/o0;IZ)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v0, p0, Li4i/q;->c:Li4i/r;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    if-nez v0, :cond_3

    .line 17236034
    .line 17236035
    return-void

    .line 17236036
    :cond_3
    new-instance v3, Lgm8/c;

    .line 17236037
    .line 17236038
    new-instance v4, Li4i/q$a;

    .line 17236039
    .line 17236040
    iget-object v5, p0, Li4i/q;->c:Li4i/r;

    .line 17236041
    .line 17236042
    invoke-direct {v4, p1, v0, v5}, Li4i/q$a;-><init>(ZLandroidx/fragment/app/FragmentActivity;Li4i/r;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-direct {v3, v4}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v4, "MY"

    .line 17236049
    .line 17236050
    invoke-virtual {v3, v4}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    invoke-virtual {v3, p1}, Lgm8/c;->m(Z)Lgm8/c;

    .line 17236055
    .line 17236056
    .line 17236057
    const/4 p1, 0x4

    .line 17236058
    invoke-static {v0, v3, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->e(Landroidx/fragment/app/FragmentActivity;Lgm8/c;ZILjava/lang/Object;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method
