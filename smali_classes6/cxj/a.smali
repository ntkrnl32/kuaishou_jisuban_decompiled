.class public Lcxj/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lvzh/i;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcxj/a;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Lcxj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lcxj/a;->x:Lvzh/i;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lcxj/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 4

    .line 17235968
    const-class v0, Lcxj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lydi/f$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Laxj/r;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcxj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lcxj/a;->x:Lvzh/i;

    .line 17235988
    .line 17235989
    iget-object v3, p0, Lcxj/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1, v1, v2, v3}, Laxj/r;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/entity/QPhoto;Lvzh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lcxj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751056
    .line 33751057
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance v0, Lcxj/d;

    .line 33751061
    .line 33751062
    invoke-direct {v0}, Lcxj/d;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751066
    .line 33751067
    .line 33751068
    new-instance v0, Lydi/f;

    .line 33751069
    .line 33751070
    const v1, 0x7f0c0a1e

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-object v0
.end method
