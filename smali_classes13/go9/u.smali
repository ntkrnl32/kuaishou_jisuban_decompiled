.class public final synthetic Lgo9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/u;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/u;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 18350080
    iget-object v0, p0, Lgo9/u;->b:Lcom/kwai/imsdk/internal/o;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lgo9/u;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-string v2, "-2001"

    .line 18350088
    .line 18350089
    const/16 v3, -0x6e

    .line 18350090
    .line 18350091
    :try_start_0
    new-instance v4, Lbq9/f;

    .line 18350092
    .line 18350093
    new-instance v5, Lbq9/d;

    .line 18350094
    .line 18350095
    invoke-direct {v5}, Lbq9/d;-><init>()V

    .line 18350096
    .line 18350097
    .line 18350098
    invoke-direct {v4, v1, v5}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-interface {p1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/o;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v4

    .line 18350108
    const/4 v5, 0x1

    .line 18350109
    if-eqz v4, :cond_0

    .line 18350110
    .line 18350111
    move-object v4, v1

    .line 18350112
    check-cast v4, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18350113
    .line 18350114
    invoke-virtual {v0, v4, v5}, Lcom/kwai/imsdk/internal/o;->w(Lcom/kwai/imsdk/internal/UploadFileMsg;Z)Lho9/v;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v4

    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_0
    invoke-virtual {v0, v1, v5}, Lcom/kwai/imsdk/internal/o;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v4

    .line 18350123
    :goto_0
    if-nez v4, :cond_1

    .line 18350124
    .line 18350125
    const/4 v6, 0x0

    .line 18350126
    goto :goto_1

    .line 18350127
    :cond_1
    invoke-virtual {v4}, Lho9/v;->f()Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v6

    .line 18350131
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350132
    .line 18350133
    :goto_1
    if-eqz v6, :cond_2

    .line 18350134
    .line 18350135
    iget-object v4, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350136
    .line 18350137
    invoke-static {v4}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v4

    .line 18350141
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v7

    .line 18350145
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v8

    .line 18350149
    invoke-virtual {v4, v1, v7, v8, v5}, Lgq9/w;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 18350150
    .line 18350151
    .line 18350152
    new-instance v4, Lbq9/f;

    .line 18350153
    .line 18350154
    new-instance v5, Lbq9/e;

    .line 18350155
    .line 18350156
    invoke-direct {v5}, Lbq9/e;-><init>()V

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-direct {v4, v6, v5}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-interface {p1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350166
    .line 18350167
    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_2
    invoke-virtual {v0, v4}, Lcom/kwai/imsdk/internal/o;->o(Lho9/v;)Ljava/lang/String;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v4

    .line 18350173
    iget-object v5, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350174
    .line 18350175
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v5

    .line 18350179
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v6

    .line 18350183
    invoke-virtual {v6, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {v6}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v6

    .line 18350190
    invoke-virtual {v5, v1, v3, v4, v6}, Lhq9/o;->c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 18350191
    .line 18350192
    .line 18350193
    new-instance v5, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18350194
    .line 18350195
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v6

    .line 18350199
    invoke-virtual {v6, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v6}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v6

    .line 18350206
    invoke-direct {v5, v3, v4, v6}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-interface {p1, v5}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350210
    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :catchall_0
    move-exception v4

    .line 18350214
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350215
    .line 18350216
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v5

    .line 18350224
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v6

    .line 18350228
    invoke-virtual {v6, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v6}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v6

    .line 18350235
    invoke-virtual {v0, v1, v3, v5, v6}, Lhq9/o;->c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 18350236
    .line 18350237
    .line 18350238
    new-instance v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18350239
    .line 18350240
    const/4 v1, -0x1

    .line 18350241
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v4

    .line 18350249
    invoke-virtual {v4, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v2

    .line 18350256
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-interface {p1, v0}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_2
    return-void
.end method
