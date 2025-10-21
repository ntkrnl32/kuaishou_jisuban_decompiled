.class public Lcom/yxcorp/gifshow/homepage/presenter/u$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/u;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->B:Landroid/view/View;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v2, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17235987
    .line 17235988
    const-string v3, "7"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235995
    .line 17235996
    if-eq v2, v3, :cond_1

    .line 17235997
    .line 17235998
    check-cast v2, Ljava/lang/Number;

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v2, -0x1

    .line 17236006
    const v3, 0x3b210bc9

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    check-cast v3, Lab8/k;

    .line 17236014
    .line 17236015
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236016
    .line 17236017
    invoke-interface {v3, v4}, Lab8/k;->kg(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    if-eqz v3, :cond_2

    .line 17236022
    .line 17236023
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236024
    .line 17236025
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236036
    .line 17236037
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Loq7/a;->Me(Landroid/view/View;Landroid/view/View;I)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236047
    .line 17236048
    const-wide/16 v0, 0x0

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSelectedHotCommentId(J)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17236054
    .line 17236055
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    if-eqz p1, :cond_3

    .line 17236062
    .line 17236063
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u$a;->c:Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17236064
    .line 17236065
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    const/4 v0, 0x1

    .line 17236072
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->l1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_3
    return-void
.end method
