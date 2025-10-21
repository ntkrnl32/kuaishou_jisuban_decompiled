.class public final Lyhj/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhj/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lyhj/c;


# direct methods
.method public constructor <init>(Lyhj/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyhj/c$b;->c:Lyhj/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 18219008
    const-class v0, Lyhj/c$b;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "v"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    iget-object p1, p0, Lyhj/c$b;->c:Lyhj/c;

    .line 18219025
    .line 18219026
    iget-object p1, p1, Lyhj/c;->x:Lyhj/b;

    .line 18219027
    .line 18219028
    const/4 v0, 0x0

    .line 18219029
    if-nez p1, :cond_1

    .line 18219030
    .line 18219031
    const-string p1, "clickListener"

    .line 18219032
    .line 18219033
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219034
    .line 18219035
    .line 18219036
    move-object p1, v0

    .line 18219037
    :cond_1
    iget-object v1, p0, Lyhj/c$b;->c:Lyhj/c;

    .line 18219038
    .line 18219039
    iget-object v1, v1, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18219040
    .line 18219041
    const-string v2, "emotionInfo"

    .line 18219042
    .line 18219043
    if-nez v1, :cond_2

    .line 18219044
    .line 18219045
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    move-object v1, v0

    .line 18219049
    :cond_2
    invoke-interface {p1, v1}, Lyhj/b;->a(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 18219050
    .line 18219051
    .line 18219052
    iget-object v7, p0, Lyhj/c$b;->c:Lyhj/c;

    .line 18219053
    .line 18219054
    iget p1, v7, Lyhj/c;->A:I

    .line 18219055
    .line 18219056
    iget-object v1, v7, Lyhj/c;->u:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18219057
    .line 18219058
    if-nez v1, :cond_3

    .line 18219059
    .line 18219060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219061
    .line 18219062
    .line 18219063
    move-object v1, v0

    .line 18219064
    :cond_3
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 18219065
    .line 18219066
    iget-object v2, p0, Lyhj/c$b;->c:Lyhj/c;

    .line 18219067
    .line 18219068
    iget-object v10, v2, Lyhj/c;->y:Ljava/lang/String;

    .line 18219069
    .line 18219070
    iget-object v2, v2, Lyhj/c;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219071
    .line 18219072
    if-nez v2, :cond_4

    .line 18219073
    .line 18219074
    const-string v2, "args"

    .line 18219075
    .line 18219076
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219077
    .line 18219078
    .line 18219079
    goto :goto_0

    .line 18219080
    :cond_4
    move-object v0, v2

    .line 18219081
    :goto_0
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 18219082
    .line 18219083
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    const-class v2, Lyhj/c;

    .line 18219087
    .line 18219088
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219089
    .line 18219090
    .line 18219091
    move-result v2

    .line 18219092
    if-eqz v2, :cond_5

    .line 18219093
    .line 18219094
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v3

    .line 18219098
    const-class v8, Lyhj/c;

    .line 18219099
    .line 18219100
    const-string v9, "5"

    .line 18219101
    .line 18219102
    move-object v4, v1

    .line 18219103
    move-object v5, v10

    .line 18219104
    move-object v6, v0

    .line 18219105
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v2

    .line 18219109
    if-eqz v2, :cond_5

    .line 18219110
    .line 18219111
    goto :goto_1

    .line 18219112
    :cond_5
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v2

    .line 18219116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219117
    .line 18219118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219119
    .line 18219120
    .line 18219121
    const-string v4, "click: index: "

    .line 18219122
    .line 18219123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219127
    .line 18219128
    .line 18219129
    const-string v4, ", emotionId: "

    .line 18219130
    .line 18219131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219135
    .line 18219136
    .line 18219137
    const-string v4, " , keyword: "

    .line 18219138
    .line 18219139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219140
    .line 18219141
    .line 18219142
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    .line 18219145
    const-string v4, ", photoId: "

    .line 18219146
    .line 18219147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v3

    .line 18219157
    const/4 v4, 0x0

    .line 18219158
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219159
    .line 18219160
    const-string v5, "EmotionAssociateItemPresenter"

    .line 18219161
    .line 18219162
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219163
    .line 18219164
    .line 18219165
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219166
    .line 18219167
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219168
    .line 18219169
    .line 18219170
    const-string v3, "GIF_SEARCH_RESULT"

    .line 18219171
    .line 18219172
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219173
    .line 18219174
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v3

    .line 18219178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object p1

    .line 18219182
    const-string v4, "emo_index"

    .line 18219183
    .line 18219184
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219185
    .line 18219186
    .line 18219187
    const-string p1, "emo_id"

    .line 18219188
    .line 18219189
    invoke-virtual {v3, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219190
    .line 18219191
    .line 18219192
    const-string p1, "keyword"

    .line 18219193
    .line 18219194
    invoke-virtual {v3, p1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219195
    .line 18219196
    .line 18219197
    const-string p1, "photo_id"

    .line 18219198
    .line 18219199
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object p1

    .line 18219206
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219207
    .line 18219208
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219209
    .line 18219210
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18219217
    .line 18219218
    .line 18219219
    :goto_1
    return-void
.end method
