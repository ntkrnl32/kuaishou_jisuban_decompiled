.class public final Lm6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6g/a$a;
    }
.end annotation


# static fields
.field public static final a:Lm6g/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6g/a;

    invoke-direct {v0}, Lm6g/a;-><init>()V

    sput-object v0, Lm6g/a;->a:Lm6g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lm6g/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "photo"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v0, "model"

    .line 34603026
    .line 34603027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603031
    .line 34603032
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v2

    .line 34603043
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603044
    .line 34603045
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603046
    .line 34603047
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v3, "HASHTAG_TAG"

    .line 34603051
    .line 34603052
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603053
    .line 34603054
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    invoke-virtual {p1}, Lm6g/a$a;->a()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v4

    .line 34603062
    const-string v5, "tag_area"

    .line 34603063
    .line 34603064
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p1}, Lm6g/a$a;->b()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v4

    .line 34603071
    const-string v5, "tag_name"

    .line 34603072
    .line 34603073
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTagReasons()Ljava/util/List;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p0

    .line 34603080
    if-eqz p0, :cond_3

    .line 34603081
    .line 34603082
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p0

    .line 34603086
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v4

    .line 34603090
    if-eqz v4, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    move-object v5, v4

    .line 34603097
    check-cast v5, Lcom/kuaishou/android/model/mix/TagReason;

    .line 34603098
    .line 34603099
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagReason;->mTag:Ljava/lang/String;

    .line 34603100
    .line 34603101
    invoke-virtual {p1}, Lm6g/a$a;->b()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v6

    .line 34603105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v5

    .line 34603109
    if-eqz v5, :cond_1

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_2
    move-object v4, v1

    .line 34603113
    :goto_0
    check-cast v4, Lcom/kuaishou/android/model/mix/TagReason;

    .line 34603114
    .line 34603115
    if-eqz v4, :cond_3

    .line 34603116
    .line 34603117
    iget-boolean p0, v4, Lcom/kuaishou/android/model/mix/TagReason;->mDegrade:Z

    .line 34603118
    .line 34603119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p0

    .line 34603123
    const-string p1, "is_fold"

    .line 34603124
    .line 34603125
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p0, v4, Lcom/kuaishou/android/model/mix/TagReason;->mReason:Ljava/lang/String;

    .line 34603129
    .line 34603130
    const-string p1, "tag_intention"

    .line 34603131
    .line 34603132
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_3
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603140
    .line 34603141
    const/4 p0, 0x1

    .line 34603142
    const-string p1, "6246563"

    .line 34603143
    .line 34603144
    invoke-static {p1, v1, p0, v2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603145
    .line 34603146
    .line 34603147
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lm6g/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "photo"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v0, "model"

    .line 34603026
    .line 34603027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603031
    .line 34603032
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v2

    .line 34603043
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603044
    .line 34603045
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603046
    .line 34603047
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v3, "HASHTAG_TAG"

    .line 34603051
    .line 34603052
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603053
    .line 34603054
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    invoke-virtual {p1}, Lm6g/a$a;->a()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v4

    .line 34603062
    const-string v5, "tag_area"

    .line 34603063
    .line 34603064
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p1}, Lm6g/a$a;->b()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v4

    .line 34603071
    const-string v5, "tag_name"

    .line 34603072
    .line 34603073
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTagReasons()Ljava/util/List;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p0

    .line 34603080
    if-eqz p0, :cond_3

    .line 34603081
    .line 34603082
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p0

    .line 34603086
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v4

    .line 34603090
    if-eqz v4, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    move-object v5, v4

    .line 34603097
    check-cast v5, Lcom/kuaishou/android/model/mix/TagReason;

    .line 34603098
    .line 34603099
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagReason;->mTag:Ljava/lang/String;

    .line 34603100
    .line 34603101
    invoke-virtual {p1}, Lm6g/a$a;->b()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v6

    .line 34603105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v5

    .line 34603109
    if-eqz v5, :cond_1

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_2
    move-object v4, v1

    .line 34603113
    :goto_0
    check-cast v4, Lcom/kuaishou/android/model/mix/TagReason;

    .line 34603114
    .line 34603115
    if-eqz v4, :cond_3

    .line 34603116
    .line 34603117
    iget-boolean p0, v4, Lcom/kuaishou/android/model/mix/TagReason;->mDegrade:Z

    .line 34603118
    .line 34603119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p0

    .line 34603123
    const-string p1, "is_fold"

    .line 34603124
    .line 34603125
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p0, v4, Lcom/kuaishou/android/model/mix/TagReason;->mReason:Ljava/lang/String;

    .line 34603129
    .line 34603130
    const-string p1, "tag_intention"

    .line 34603131
    .line 34603132
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_3
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603140
    .line 34603141
    const/4 p0, 0x3

    .line 34603142
    const-string p1, "6246562"

    .line 34603143
    .line 34603144
    invoke-static {p1, v1, p0, v2, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603145
    .line 34603146
    .line 34603147
    return-void
.end method
