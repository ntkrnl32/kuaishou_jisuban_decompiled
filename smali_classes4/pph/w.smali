.class public Lpph/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpph/x;


# direct methods
.method public constructor <init>(Lpph/x;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lpph/w;->c:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 17235968
    const-class v0, Lpph/w;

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
    iget-object v0, p0, Lpph/w;->d:Lpph/x;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lpph/w;->d:Lpph/x;

    .line 17235988
    .line 17235989
    iget-object v1, v0, Lpph/x;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    iget-object v1, v0, Lpph/x;->x:Lyo8/c;

    .line 17235994
    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, v0, Lpph/x;->z:Lqpc/b;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lpph/w;->d:Lpph/x;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lpph/x;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236008
    .line 17236009
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v0, Leoh/b$b;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Leoh/b$b;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 17236032
    .line 17236033
    iget-object p1, p1, Lpph/x;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236034
    .line 17236035
    invoke-virtual {v0, p1}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 p1, 0x6

    .line 17236039
    invoke-virtual {v0, p1}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 17236043
    .line 17236044
    iget-object p1, p1, Lpph/x;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    invoke-virtual {v0, p1}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0}, Leoh/b$b;->a()Leoh/b;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    const v0, 0x686ff5e0

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    move-object v1, v0

    .line 17236065
    check-cast v1, Lap8/b;

    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v2

    .line 17236071
    invoke-virtual {p1}, Leoh/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    invoke-virtual {p1}, Leoh/b;->g()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v4

    .line 17236079
    const/4 v5, 0x0

    .line 17236080
    invoke-virtual {p1}, Leoh/b;->d()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v6

    .line 17236084
    invoke-virtual {p1}, Leoh/b;->h()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v7

    .line 17236088
    const/4 v8, 0x0

    .line 17236089
    iget-object v9, p0, Lpph/w;->c:Ljava/lang/String;

    .line 17236090
    .line 17236091
    const/4 v10, 0x0

    .line 17236092
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v11

    .line 17236100
    const/4 v12, 0x0

    .line 17236101
    iget-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 17236102
    .line 17236103
    iget-object p1, p1, Lpph/x;->x:Lyo8/c;

    .line 17236104
    .line 17236105
    invoke-interface {p1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v13

    .line 17236109
    invoke-interface/range {v1 .. v13}, Lap8/b;->zk(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17236110
    .line 17236111
    .line 17236112
    iget-object p1, p0, Lpph/w;->d:Lpph/x;

    .line 17236113
    .line 17236114
    iget-object v0, p1, Lpph/x;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236115
    .line 17236116
    iget-object p1, p1, Lpph/x;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236117
    .line 17236118
    invoke-static {v0, p1}, Lnq7/g;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V

    .line 17236119
    .line 17236120
    .line 17236121
    :cond_2
    :goto_0
    return-void
.end method
