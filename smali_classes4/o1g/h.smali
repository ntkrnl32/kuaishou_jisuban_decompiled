.class public final synthetic Lo1g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/h;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lo1g/h;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v3, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17235978
    .line 17235979
    const-string v4, "6"

    .line 17235980
    .line 17235981
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    if-eqz v3, :cond_0

    .line 17235986
    .line 17235987
    goto/16 :goto_0

    .line 17235988
    .line 17235989
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235990
    .line 17235991
    new-instance v4, Lvzf/d;

    .line 17235992
    .line 17235993
    iget-object v5, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17235994
    .line 17235995
    invoke-direct {v4, v5}, Lvzf/d;-><init>(Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const v3, -0x250f4851

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    move-object v4, v3

    .line 17236009
    check-cast v4, Lhy7/d;

    .line 17236010
    .line 17236011
    const/4 v5, 0x3

    .line 17236012
    const/4 v6, 0x0

    .line 17236013
    const/4 v9, 0x0

    .line 17236014
    const/4 v11, 0x0

    .line 17236015
    const/4 v12, 0x0

    .line 17236016
    const/4 v13, 0x0

    .line 17236017
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v16

    .line 17236025
    iget-object v3, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236026
    .line 17236027
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v18

    .line 17236031
    const/16 v19, 0x0

    .line 17236032
    .line 17236033
    const/16 v20, 0x0

    .line 17236034
    .line 17236035
    const-string v7, "PYMK"

    .line 17236036
    .line 17236037
    const-string v8, "0"

    .line 17236038
    .line 17236039
    const-string v10, ""

    .line 17236040
    .line 17236041
    const-string v14, ""

    .line 17236042
    .line 17236043
    const-string v15, ""

    .line 17236044
    .line 17236045
    const-string v17, ""

    .line 17236046
    .line 17236047
    invoke-interface/range {v4 .. v20}, Lhy7/d;->g(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v4

    .line 17236055
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236056
    .line 17236057
    .line 17236058
    const v3, 0x4a533fa

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v3

    .line 17236065
    check-cast v3, Lrli/a;

    .line 17236066
    .line 17236067
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17236068
    .line 17236069
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v4

    .line 17236073
    iget-object v5, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236074
    .line 17236075
    iget v5, v5, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17236076
    .line 17236077
    const-string v6, ""

    .line 17236078
    .line 17236079
    invoke-interface {v3, v4, v5, v6}, Lrli/a;->i(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v3

    .line 17236083
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v4

    .line 17236087
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object v3, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->C:Lmq7/b;

    .line 17236091
    .line 17236092
    if-eqz v3, :cond_1

    .line 17236093
    .line 17236094
    iget-object v4, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236095
    .line 17236096
    iget v5, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 17236097
    .line 17236098
    iget-object v6, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236099
    .line 17236100
    invoke-interface {v3, v4, v5, v6}, Lmq7/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/AggregateTemplateMeta;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236104
    .line 17236105
    iget v3, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17236106
    .line 17236107
    iget-object v4, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 17236108
    .line 17236109
    iget-object v2, v2, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236110
    .line 17236111
    const/16 v5, 0x5b6

    .line 17236112
    .line 17236113
    invoke-static {v3, v4, v2, v5, v1}, Lnq7/a;->c(ILjava/lang/String;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;ILandroid/view/View;)V

    .line 17236114
    .line 17236115
    .line 17236116
    :goto_0
    return-void
.end method
