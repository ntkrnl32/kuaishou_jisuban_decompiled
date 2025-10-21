.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1835020
    .line 1835021
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->D:Ljz7/b;

    .line 1835024
    .line 1835025
    invoke-static {v1, v0}, Lxx7/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    if-eqz v0, :cond_4

    .line 1835030
    .line 1835031
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1835032
    .line 1835033
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    if-eqz v1, :cond_4

    .line 1835040
    .line 1835041
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isLogCut()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    if-nez v2, :cond_4

    .line 1835046
    .line 1835047
    const/4 v2, 0x1

    .line 1835048
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setLogCut(Z)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getWidthRatio()F

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v2

    .line 1835055
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getHeightRatio()F

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    int-to-float v3, v3

    .line 1835068
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1835069
    .line 1835070
    mul-float v4, v4, v3

    .line 1835071
    .line 1835072
    int-to-float v0, v0

    .line 1835073
    div-float/2addr v4, v0

    .line 1835074
    mul-float v2, v2, v3

    .line 1835075
    .line 1835076
    mul-float v1, v1, v0

    .line 1835077
    .line 1835078
    div-float/2addr v2, v1

    .line 1835079
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1835080
    .line 1835081
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835084
    .line 1835085
    .line 1835086
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1835087
    .line 1835088
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v3

    .line 1835092
    if-eqz v3, :cond_1

    .line 1835093
    .line 1835094
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v6

    .line 1835098
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v7

    .line 1835102
    const-class v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1835103
    .line 1835104
    const-string v10, "19"

    .line 1835105
    .line 1835106
    move-object v5, v1

    .line 1835107
    move-object v8, v0

    .line 1835108
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v3

    .line 1835112
    if-eqz v3, :cond_1

    .line 1835113
    .line 1835114
    goto :goto_0

    .line 1835115
    :cond_1
    if-nez v1, :cond_2

    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    if-nez v1, :cond_3

    .line 1835123
    .line 1835124
    goto :goto_0

    .line 1835125
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835126
    .line 1835127
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835135
    .line 1835136
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835137
    .line 1835138
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835139
    .line 1835140
    .line 1835141
    const-string v5, "AI_ENLARGE_PHOTO_EFFECT"

    .line 1835142
    .line 1835143
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835144
    .line 1835145
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v6

    .line 1835149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v2

    .line 1835153
    const-string v7, "after"

    .line 1835154
    .line 1835155
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    const-string v4, "before"

    .line 1835163
    .line 1835164
    invoke-virtual {v6, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v2

    .line 1835171
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835172
    .line 1835173
    const/4 v2, 0x7

    .line 1835174
    invoke-static {v2, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v2

    .line 1835178
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v2, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835185
    .line 1835186
    const-string v1, ""

    .line 1835187
    .line 1835188
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_4
    :goto_0
    return-void
.end method
