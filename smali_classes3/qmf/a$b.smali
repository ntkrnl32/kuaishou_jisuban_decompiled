.class public final Lqmf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqmf/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lqmf/a$b;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    iput-object p2, p0, Lqmf/a$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1966080
    const-class v0, Lqmf/a$b;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 1966092
    .line 1966093
    iget-object v1, p0, Lqmf/a$b;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 1966094
    .line 1966095
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getTitle()Ljava/lang/String;

    .line 1966096
    .line 1966097
    .line 1966098
    move-result-object v7

    .line 1966099
    iget-object v1, p0, Lqmf/a$b;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 1966100
    .line 1966101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getSubTitle()Ljava/lang/String;

    .line 1966102
    .line 1966103
    .line 1966104
    move-result-object v8

    .line 1966105
    iget-object v1, p0, Lqmf/a$b;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 1966106
    .line 1966107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getButtonText()Ljava/lang/String;

    .line 1966108
    .line 1966109
    .line 1966110
    move-result-object v9

    .line 1966111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966112
    .line 1966113
    .line 1966114
    const-class v5, Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 1966115
    .line 1966116
    const-string v6, "4"

    .line 1966117
    .line 1966118
    move-object v1, v7

    .line 1966119
    move-object v2, v8

    .line 1966120
    move-object v3, v9

    .line 1966121
    move-object v4, v0

    .line 1966122
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966123
    .line 1966124
    .line 1966125
    move-result v1

    .line 1966126
    if-eqz v1, :cond_1

    .line 1966127
    .line 1966128
    goto :goto_0

    .line 1966129
    :cond_1
    const-string v1, "title"

    .line 1966130
    .line 1966131
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966132
    .line 1966133
    .line 1966134
    const-string v2, "subtitle"

    .line 1966135
    .line 1966136
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966137
    .line 1966138
    .line 1966139
    const-string v3, "btnText"

    .line 1966140
    .line 1966141
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966142
    .line 1966143
    .line 1966144
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1966145
    .line 1966146
    .line 1966147
    move-result-object v3

    .line 1966148
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1966149
    .line 1966150
    .line 1966151
    move-result-object v3

    .line 1966152
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1966153
    .line 1966154
    .line 1966155
    move-result-object v0

    .line 1966156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1966157
    .line 1966158
    .line 1966159
    move-result-object v0

    .line 1966160
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1966161
    .line 1966162
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1966163
    .line 1966164
    .line 1966165
    const-string v5, "FEED_INPUSH"

    .line 1966166
    .line 1966167
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1966168
    .line 1966169
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-object v5

    .line 1966173
    invoke-virtual {v5, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1966174
    .line 1966175
    .line 1966176
    invoke-virtual {v5, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1966177
    .line 1966178
    .line 1966179
    const-string v0, "btn_name"

    .line 1966180
    .line 1966181
    invoke-virtual {v5, v0, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1966182
    .line 1966183
    .line 1966184
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1966185
    .line 1966186
    .line 1966187
    move-result-object v0

    .line 1966188
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1966189
    .line 1966190
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1966191
    .line 1966192
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1966193
    .line 1966194
    .line 1966195
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1966196
    .line 1966197
    .line 1966198
    move-result-object v0

    .line 1966199
    const/4 v1, 0x1

    .line 1966200
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1966201
    .line 1966202
    .line 1966203
    move-result-object v0

    .line 1966204
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1966205
    .line 1966206
    .line 1966207
    :goto_0
    iget-object v0, p0, Lqmf/a$b;->c:Landroid/app/Activity;

    .line 1966208
    .line 1966209
    iget-object v1, p0, Lqmf/a$b;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 1966210
    .line 1966211
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getButtonClick()Ljava/lang/String;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v1

    .line 1966215
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1966216
    .line 1966217
    .line 1966218
    move-result-object v0

    .line 1966219
    const/4 v1, 0x0

    .line 1966220
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1966221
    .line 1966222
    .line 1966223
    return-void
.end method
