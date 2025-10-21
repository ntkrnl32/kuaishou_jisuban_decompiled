.class public Lkxj/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkxj/d;


# direct methods
.method public constructor <init>(Lkxj/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkxj/b;->c:Lkxj/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lkxj/b;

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
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lkxj/b;->c:Lkxj/d;

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iget-object v2, p0, Lkxj/b;->c:Lkxj/d;

    .line 17235992
    .line 17235993
    iget-object v2, v2, Lxwj/b;->t:Lvzh/i;

    .line 17235994
    .line 17235995
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-interface {p1, v1, v0, v2}, Lwl8/a;->R90(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iget-object v0, p0, Lkxj/b;->c:Lkxj/d;

    .line 17236007
    .line 17236008
    iget-object v1, v0, Lkxj/d;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236011
    .line 17236012
    const/4 v2, 0x6

    .line 17236013
    invoke-interface {p1, v1, v0, v2}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
