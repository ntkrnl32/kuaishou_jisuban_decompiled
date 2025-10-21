.class public final Lp1g/d$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1g/d;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lp1g/d;


# direct methods
.method public constructor <init>(Lp1g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp1g/d$c;->c:Lp1g/d;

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
    .locals 5

    .line 17235968
    const-class v0, Lp1g/d$c;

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
    iget-object p1, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object p1, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const-wide/16 v0, 0x0

    .line 17236008
    .line 17236009
    :goto_0
    iget-object p1, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iget-object v2, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17236016
    .line 17236017
    iget-object v3, v2, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236018
    .line 17236019
    const/4 v4, 0x2

    .line 17236020
    long-to-int v1, v0

    .line 17236021
    invoke-virtual {v2}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    const/4 v2, 0x0

    .line 17236030
    if-eqz v0, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    if-nez v0, :cond_3

    .line 17236037
    .line 17236038
    const/4 v2, 0x1

    .line 17236039
    :cond_3
    invoke-static {p1, v3, v4, v1, v2}, Lp1g/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IIZ)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    iget-object v1, p0, Lp1g/d$c;->c:Lp1g/d;

    .line 17236049
    .line 17236050
    invoke-virtual {v1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    const-class v2, Lp1g/d;

    .line 17236058
    .line 17236059
    const-string v3, "20"

    .line 17236060
    .line 17236061
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v2

    .line 17236065
    if-eqz v2, :cond_4

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_4
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236069
    .line 17236070
    if-eqz v2, :cond_5

    .line 17236071
    .line 17236072
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236073
    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_5
    const/4 v0, 0x0

    .line 17236076
    :goto_1
    new-instance v2, Lkr8/y;

    .line 17236077
    .line 17236078
    invoke-direct {v2, v1}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2}, Lkr8/y;->h()Lkr8/y;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v2}, Lkr8/y;->i()Lkr8/y;

    .line 17236085
    .line 17236086
    .line 17236087
    if-nez v0, :cond_6

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_6
    const-string v1, "CARD_CORNER"

    .line 17236091
    .line 17236092
    invoke-virtual {v2, v0, v1}, Lkr8/y;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    if-eqz v0, :cond_7

    .line 17236097
    .line 17236098
    sget-object v1, Lp1g/e;->b:Lp1g/e;

    .line 17236099
    .line 17236100
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236101
    .line 17236102
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236107
    .line 17236108
    .line 17236109
    :cond_7
    :goto_2
    return-void
.end method
