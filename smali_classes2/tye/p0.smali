.class public final Ltye/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltye/q0;

.field public final synthetic c:F

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public constructor <init>(Ltye/q0;FLkbg/o0;)V
    .locals 0

    iput-object p1, p0, Ltye/p0;->b:Ltye/q0;

    iput p2, p0, Ltye/p0;->c:F

    iput-object p3, p0, Ltye/p0;->d:Lkbg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1835008
    const-class v0, Ltye/p0;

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
    iget-object v0, p0, Ltye/p0;->b:Ltye/q0;

    .line 1835020
    .line 1835021
    iget v1, p0, Ltye/p0;->c:F

    .line 1835022
    .line 1835023
    iget-object v3, p0, Ltye/p0;->d:Lkbg/o0;

    .line 1835024
    .line 1835025
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-class v2, Ltye/q0;

    .line 1835029
    .line 1835030
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v4

    .line 1835034
    if-eqz v4, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v4

    .line 1835040
    const-string v5, "7"

    .line 1835041
    .line 1835042
    invoke-static {v4, v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v2

    .line 1835046
    if-eqz v2, :cond_1

    .line 1835047
    .line 1835048
    goto/16 :goto_1

    .line 1835049
    .line 1835050
    :cond_1
    iget-object v2, v0, Ltye/q0;->w:Lrv7/b;

    .line 1835051
    .line 1835052
    if-nez v2, :cond_2

    .line 1835053
    .line 1835054
    goto/16 :goto_1

    .line 1835055
    .line 1835056
    :cond_2
    iget-object v4, v0, Ltye/q0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    if-nez v4, :cond_3

    .line 1835059
    .line 1835060
    goto/16 :goto_1

    .line 1835061
    .line 1835062
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835063
    .line 1835064
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835065
    .line 1835066
    .line 1835067
    const-string v6, "MULTIPLE_SPEED_CHOICE_BUTTON"

    .line 1835068
    .line 1835069
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835070
    .line 1835071
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v6

    .line 1835075
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v7

    .line 1835079
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-wide v7

    .line 1835083
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v7

    .line 1835087
    const-string v8, "click_duraiton"

    .line 1835088
    .line 1835089
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v2

    .line 1835096
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v2

    .line 1835100
    if-eqz v2, :cond_5

    .line 1835101
    .line 1835102
    iget-object v0, v0, Ltye/q0;->A:Lsxe/c;

    .line 1835103
    .line 1835104
    if-eqz v0, :cond_4

    .line 1835105
    .line 1835106
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1835112
    .line 1835113
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    const-string v2, "fomer_speed_num"

    .line 1835118
    .line 1835119
    invoke-virtual {v6, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835120
    .line 1835121
    .line 1835122
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-wide v7

    .line 1835126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    const-string v2, "photo_duration"

    .line 1835131
    .line 1835132
    invoke-virtual {v6, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v0, "show_pos"

    .line 1835136
    .line 1835137
    const-string v2, "PORTRAIT"

    .line 1835138
    .line 1835139
    invoke-virtual {v6, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    const-string v1, "speed_num"

    .line 1835147
    .line 1835148
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835149
    .line 1835150
    .line 1835151
    const/4 v0, 0x1

    .line 1835152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    const-string v1, "is_simplify_screen"

    .line 1835157
    .line 1835158
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835166
    .line 1835167
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835176
    .line 1835177
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835181
    .line 1835182
    const/4 v4, 0x1

    .line 1835183
    const/4 v7, 0x0

    .line 1835184
    const-string v2, ""

    .line 1835185
    .line 1835186
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :goto_1
    return-void
.end method
