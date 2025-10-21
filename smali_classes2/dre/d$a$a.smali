.class public final Ldre/d$a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldre/d$a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ldre/d$a;


# direct methods
.method public constructor <init>(Ldre/d$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldre/d$a$a;->c:Ldre/d$a;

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
    .locals 19

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    const-class v1, Ldre/d$a$a;

    .line 18087939
    .line 18087940
    const-string v2, "1"

    .line 18087941
    .line 18087942
    move-object/from16 v3, p1

    .line 18087943
    .line 18087944
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    iget-object v1, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18087952
    .line 18087953
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object v1

    .line 18087957
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087958
    .line 18087959
    const/4 v3, 0x0

    .line 18087960
    if-eqz v2, :cond_1

    .line 18087961
    .line 18087962
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087963
    .line 18087964
    move-object v5, v1

    .line 18087965
    goto :goto_0

    .line 18087966
    :cond_1
    move-object v5, v3

    .line 18087967
    :goto_0
    if-nez v5, :cond_2

    .line 18087968
    .line 18087969
    return-void

    .line 18087970
    :cond_2
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 18087971
    .line 18087972
    .line 18087973
    move-result v1

    .line 18087974
    if-nez v1, :cond_3

    .line 18087975
    .line 18087976
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 18087977
    .line 18087978
    .line 18087979
    move-result v1

    .line 18087980
    if-nez v1, :cond_3

    .line 18087981
    .line 18087982
    const v1, -0x3a3e3400    # -6201.5f

    .line 18087983
    .line 18087984
    .line 18087985
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object v1

    .line 18087989
    move-object v4, v1

    .line 18087990
    check-cast v4, Lil8/a;

    .line 18087991
    .line 18087992
    const/4 v6, 0x0

    .line 18087993
    iget-object v1, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18087994
    .line 18087995
    invoke-virtual {v1}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v7

    .line 18087999
    const/4 v8, 0x0

    .line 18088000
    const/4 v9, 0x0

    .line 18088001
    const/4 v10, 0x0

    .line 18088002
    const/4 v11, 0x0

    .line 18088003
    const/4 v12, 0x0

    .line 18088004
    invoke-interface/range {v4 .. v12}, Lil8/a;->ex0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V

    .line 18088005
    .line 18088006
    .line 18088007
    :cond_3
    sget-object v15, Lfoi/a;->a:Lfoi/a;

    .line 18088008
    .line 18088009
    iget-object v1, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18088010
    .line 18088011
    invoke-virtual {v1}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object v1

    .line 18088015
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v1

    .line 18088019
    const-string v2, "photo.entity"

    .line 18088020
    .line 18088021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088022
    .line 18088023
    .line 18088024
    iget-object v2, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18088025
    .line 18088026
    invoke-virtual {v2}, Ldre/d$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v2

    .line 18088030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v2

    .line 18088034
    if-eqz v2, :cond_4

    .line 18088035
    .line 18088036
    invoke-static {v2}, Lfqe/a;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object v2

    .line 18088040
    if-eqz v2, :cond_4

    .line 18088041
    .line 18088042
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/model/meta/SharePhotoRecommendModel;->mReason:Ljava/lang/String;

    .line 18088043
    .line 18088044
    :cond_4
    if-nez v3, :cond_5

    .line 18088045
    .line 18088046
    const-string v3, ""

    .line 18088047
    .line 18088048
    :cond_5
    iget-object v2, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18088049
    .line 18088050
    invoke-virtual {v2}, Ldre/d$a;->Je()Lydi/d;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v2

    .line 18088054
    invoke-interface {v2}, Lydi/d;->get()I

    .line 18088055
    .line 18088056
    .line 18088057
    move-result v2

    .line 18088058
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088059
    .line 18088060
    .line 18088061
    const-class v13, Lfoi/a;

    .line 18088062
    .line 18088063
    const-string v14, "7"

    .line 18088064
    .line 18088065
    move-object/from16 v16, v1

    .line 18088066
    .line 18088067
    move-object/from16 v17, v3

    .line 18088068
    .line 18088069
    move/from16 v18, v2

    .line 18088070
    .line 18088071
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v4

    .line 18088075
    if-eqz v4, :cond_6

    .line 18088076
    .line 18088077
    goto :goto_1

    .line 18088078
    :cond_6
    const-string v4, "feed"

    .line 18088079
    .line 18088080
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088081
    .line 18088082
    .line 18088083
    const-string v4, "label"

    .line 18088084
    .line 18088085
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088086
    .line 18088087
    .line 18088088
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18088089
    .line 18088090
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18088091
    .line 18088092
    .line 18088093
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18088094
    .line 18088095
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 18088096
    .line 18088097
    .line 18088098
    const-string v7, "MASTER_SHARE_TIP_POPUP"

    .line 18088099
    .line 18088100
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 18088101
    .line 18088102
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18088103
    .line 18088104
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088105
    .line 18088106
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18088107
    .line 18088108
    .line 18088109
    const-string v7, "PLAY_PHOTO"

    .line 18088110
    .line 18088111
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088112
    .line 18088113
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18088114
    .line 18088115
    .line 18088116
    move-result-object v7

    .line 18088117
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088118
    .line 18088119
    .line 18088120
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088121
    .line 18088122
    .line 18088123
    move-result-object v3

    .line 18088124
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18088125
    .line 18088126
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088127
    .line 18088128
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18088129
    .line 18088130
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18088131
    .line 18088132
    .line 18088133
    add-int/lit8 v2, v2, 0x1

    .line 18088134
    .line 18088135
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v1

    .line 18088139
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18088140
    .line 18088141
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18088142
    .line 18088143
    invoke-static {v5}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 18088144
    .line 18088145
    .line 18088146
    :goto_1
    iget-object v1, v0, Ldre/d$a$a;->c:Ldre/d$a;

    .line 18088147
    .line 18088148
    iget-object v1, v1, Ldre/d$a;->t:Lqfk/a;

    .line 18088149
    .line 18088150
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18088151
    .line 18088152
    .line 18088153
    return-void
.end method
