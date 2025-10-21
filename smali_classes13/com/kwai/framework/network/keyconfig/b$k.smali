.class public final Lcom/kwai/framework/network/keyconfig/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Lk89/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$k;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$k;->c:Lk89/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    check-cast p1, Ljava/lang/Throwable;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$k;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$k;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350095
    .line 18350096
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$k;->c:Lk89/d;

    .line 18350097
    .line 18350098
    const-string v2, "error"

    .line 18350099
    .line 18350100
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    const-class v2, Lcom/kwai/framework/network/keyconfig/b;

    .line 18350107
    .line 18350108
    const-string v3, "19"

    .line 18350109
    .line 18350110
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    if-eqz v3, :cond_1

    .line 18350115
    .line 18350116
    goto/16 :goto_5

    .line 18350117
    .line 18350118
    :cond_1
    instance-of v3, p1, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;

    .line 18350119
    .line 18350120
    if-nez v3, :cond_2

    .line 18350121
    .line 18350122
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/b;->getVersion()I

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v3

    .line 18350126
    invoke-virtual {v1, p1, v3}, Lk89/d;->d(Ljava/lang/Throwable;I)V

    .line 18350127
    .line 18350128
    .line 18350129
    goto :goto_0

    .line 18350130
    :cond_2
    move-object v3, p1

    .line 18350131
    check-cast v3, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;

    .line 18350132
    .line 18350133
    invoke-virtual {v3}, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;->getVersion()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v3

    .line 18350137
    invoke-virtual {v1, v3}, Lk89/d;->c(I)V

    .line 18350138
    .line 18350139
    .line 18350140
    :goto_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350141
    .line 18350142
    const-string v3, "22"

    .line 18350143
    .line 18350144
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    if-eqz v2, :cond_3

    .line 18350149
    .line 18350150
    goto/16 :goto_3

    .line 18350151
    .line 18350152
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/b;->q()Lh89/f;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    invoke-virtual {v2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    const-class v3, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350164
    .line 18350165
    const-string v4, "8"

    .line 18350166
    .line 18350167
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v3

    .line 18350171
    if-eq v3, v1, :cond_4

    .line 18350172
    .line 18350173
    check-cast v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350174
    .line 18350175
    goto :goto_1

    .line 18350176
    :cond_4
    iget-object v3, v2, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigErrorToastPolicy:Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350177
    .line 18350178
    if-nez v3, :cond_5

    .line 18350179
    .line 18350180
    new-instance v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350181
    .line 18350182
    invoke-direct {v3}, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;-><init>()V

    .line 18350183
    .line 18350184
    .line 18350185
    iput-object v3, v2, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigErrorToastPolicy:Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350186
    .line 18350187
    :cond_5
    iget-object v3, v2, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigErrorToastPolicy:Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350188
    .line 18350189
    :goto_1
    instance-of v2, p1, Ljava/io/IOException;

    .line 18350190
    .line 18350191
    if-eqz v2, :cond_9

    .line 18350192
    .line 18350193
    iget-boolean v2, v0, Lcom/kwai/framework/network/keyconfig/b;->n:Z

    .line 18350194
    .line 18350195
    if-nez v2, :cond_9

    .line 18350196
    .line 18350197
    iget-boolean v2, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->disableToast:Z

    .line 18350198
    .line 18350199
    if-nez v2, :cond_9

    .line 18350200
    .line 18350201
    iget-object v2, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastValidTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18350202
    .line 18350203
    if-nez v2, :cond_6

    .line 18350204
    .line 18350205
    sget-object v2, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->b:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18350206
    .line 18350207
    iput-object v2, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastValidTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18350208
    .line 18350209
    :cond_6
    iget-object v2, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastValidTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18350210
    .line 18350211
    invoke-static {}, Lw89/d;->a()J

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-wide v4

    .line 18350215
    invoke-virtual {v2, v4, v5}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v2

    .line 18350219
    if-eqz v2, :cond_9

    .line 18350220
    .line 18350221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v4

    .line 18350225
    iget-wide v6, v0, Lcom/kwai/framework/network/keyconfig/b;->m:J

    .line 18350226
    .line 18350227
    sub-long/2addr v4, v6

    .line 18350228
    iget-wide v6, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->toastMinIntervalMs:J

    .line 18350229
    .line 18350230
    cmp-long v2, v4, v6

    .line 18350231
    .line 18350232
    if-lez v2, :cond_9

    .line 18350233
    .line 18350234
    const v2, 0x7f120624

    .line 18350235
    .line 18350236
    .line 18350237
    const-class v4, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 18350238
    .line 18350239
    const-string v5, "2"

    .line 18350240
    .line 18350241
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v4

    .line 18350245
    if-eq v4, v1, :cond_7

    .line 18350246
    .line 18350247
    check-cast v4, Ljava/lang/String;

    .line 18350248
    .line 18350249
    goto :goto_2

    .line 18350250
    :cond_7
    iget-object v1, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastMessage:Ljava/lang/String;

    .line 18350251
    .line 18350252
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v1

    .line 18350256
    if-eqz v1, :cond_8

    .line 18350257
    .line 18350258
    sget-object v1, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->a:Ljava/lang/String;

    .line 18350259
    .line 18350260
    iput-object v1, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastMessage:Ljava/lang/String;

    .line 18350261
    .line 18350262
    :cond_8
    iget-object v4, v3, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->mToastMessage:Ljava/lang/String;

    .line 18350263
    .line 18350264
    :goto_2
    invoke-static {v2, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-wide v1

    .line 18350271
    iput-wide v1, v0, Lcom/kwai/framework/network/keyconfig/b;->m:J

    .line 18350272
    .line 18350273
    :cond_9
    :goto_3
    iget-object v0, v0, Lcom/kwai/framework/network/keyconfig/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18350274
    .line 18350275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result v1

    .line 18350283
    if-eqz v1, :cond_a

    .line 18350284
    .line 18350285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v1

    .line 18350289
    check-cast v1, Lh89/m$b;

    .line 18350290
    .line 18350291
    :try_start_0
    invoke-interface {v1, p1}, Lh89/m$b;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_4

    .line 18350295
    :catch_0
    move-exception v1

    .line 18350296
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350297
    .line 18350298
    .line 18350299
    goto :goto_4

    .line 18350300
    :cond_a
    :goto_5
    return-void
.end method
