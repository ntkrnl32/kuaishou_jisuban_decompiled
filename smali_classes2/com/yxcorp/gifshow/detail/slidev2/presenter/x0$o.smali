.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkte/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v2, "FollowRecoGuidePresenter"

    .line 1835027
    .line 1835028
    const-string v3, "clickGuidePop"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1835034
    .line 1835035
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835036
    .line 1835037
    const/4 v1, 0x0

    .line 1835038
    if-nez v0, :cond_1

    .line 1835039
    .line 1835040
    const-string v0, "mSlidePlayViewModel"

    .line 1835041
    .line 1835042
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v0, v1

    .line 1835046
    :cond_1
    const/4 v2, 0x1

    .line 1835047
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 1835048
    .line 1835049
    .line 1835050
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1835051
    .line 1835052
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1835058
    .line 1835059
    const-string v4, "17"

    .line 1835060
    .line 1835061
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v3

    .line 1835065
    if-eqz v3, :cond_2

    .line 1835066
    .line 1835067
    goto/16 :goto_4

    .line 1835068
    .line 1835069
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835070
    .line 1835071
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835075
    .line 1835076
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v5, "ELSE_TEXT_BUTTON"

    .line 1835080
    .line 1835081
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835082
    .line 1835083
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v6

    .line 1835091
    const-string v7, "text"

    .line 1835092
    .line 1835093
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    if-eqz v6, :cond_3

    .line 1835101
    .line 1835102
    iget-object v6, v6, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mTextType:Ljava/lang/String;

    .line 1835103
    .line 1835104
    goto :goto_0

    .line 1835105
    :cond_3
    move-object v6, v1

    .line 1835106
    :goto_0
    const-string v7, ""

    .line 1835107
    .line 1835108
    if-nez v6, :cond_4

    .line 1835109
    .line 1835110
    move-object v6, v7

    .line 1835111
    :cond_4
    const-string v8, "text_type"

    .line 1835112
    .line 1835113
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    if-eqz v2, :cond_5

    .line 1835121
    .line 1835122
    iget-object v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mType:Ljava/lang/String;

    .line 1835123
    .line 1835124
    goto :goto_1

    .line 1835125
    :cond_5
    move-object v2, v1

    .line 1835126
    :goto_1
    if-nez v2, :cond_6

    .line 1835127
    .line 1835128
    goto :goto_2

    .line 1835129
    :cond_6
    move-object v7, v2

    .line 1835130
    :goto_2
    const-string v2, "type"

    .line 1835131
    .line 1835132
    invoke-virtual {v5, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835140
    .line 1835141
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835142
    .line 1835143
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    if-nez v0, :cond_7

    .line 1835149
    .line 1835150
    const-string v0, "mPhoto"

    .line 1835151
    .line 1835152
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    goto :goto_3

    .line 1835156
    :cond_7
    move-object v1, v0

    .line 1835157
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835158
    .line 1835159
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835164
    .line 1835165
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835172
    .line 1835173
    .line 1835174
    :goto_4
    return-void
.end method
