.class public final synthetic Ltye/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

.field public final synthetic c:F

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;FLkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/g1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    iput p2, p0, Ltye/g1;->c:F

    iput-object p3, p0, Ltye/g1;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    iget-object v0, p0, Ltye/g1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 1835009
    .line 1835010
    iget v1, p0, Ltye/g1;->c:F

    .line 1835011
    .line 1835012
    iget-object v3, p0, Ltye/g1;->d:Lkbg/o0;

    .line 1835013
    .line 1835014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 1835018
    .line 1835019
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v4

    .line 1835023
    if-eqz v4, :cond_0

    .line 1835024
    .line 1835025
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v4

    .line 1835029
    const-string v5, "11"

    .line 1835030
    .line 1835031
    invoke-static {v4, v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    if-eqz v2, :cond_0

    .line 1835036
    .line 1835037
    goto/16 :goto_0

    .line 1835038
    .line 1835039
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835040
    .line 1835041
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835042
    .line 1835043
    .line 1835044
    const-string v2, "MULTIPLE_SPEED_CHOICE_BUTTON"

    .line 1835045
    .line 1835046
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835047
    .line 1835048
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 1835053
    .line 1835054
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v4

    .line 1835058
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-wide v6

    .line 1835062
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v4

    .line 1835066
    const-string v6, "click_duraiton"

    .line 1835067
    .line 1835068
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 1835072
    .line 1835073
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v4

    .line 1835081
    if-eqz v4, :cond_1

    .line 1835082
    .line 1835083
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->L:Lsxe/c;

    .line 1835084
    .line 1835085
    invoke-virtual {v4}, Lsxe/c;->a()F

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v4

    .line 1835089
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v4

    .line 1835093
    const-string v6, "fomer_speed_num"

    .line 1835094
    .line 1835095
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835099
    .line 1835100
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-wide v6

    .line 1835104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v4

    .line 1835108
    const-string v6, "photo_duration"

    .line 1835109
    .line 1835110
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v4, "show_pos"

    .line 1835114
    .line 1835115
    const-string v6, "PORTRAIT"

    .line 1835116
    .line 1835117
    invoke-virtual {v2, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    const-string v4, "speed_num"

    .line 1835125
    .line 1835126
    invoke-virtual {v2, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835127
    .line 1835128
    .line 1835129
    const/4 v1, 0x1

    .line 1835130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    const-string v4, "is_simplify_screen"

    .line 1835135
    .line 1835136
    invoke-virtual {v2, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v1

    .line 1835143
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835144
    .line 1835145
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835156
    .line 1835157
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835158
    .line 1835159
    .line 1835160
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835161
    .line 1835162
    if-eqz v3, :cond_2

    .line 1835163
    .line 1835164
    const/4 v4, 0x1

    .line 1835165
    const/4 v7, 0x0

    .line 1835166
    const-string v2, ""

    .line 1835167
    .line 1835168
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_2
    :goto_0
    return-void
.end method
