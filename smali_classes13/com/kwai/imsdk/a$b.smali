.class public Lcom/kwai/imsdk/a$b;
.super Lcom/kwai/imsdk/internal/util/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m1;

.field public final synthetic c:Lcom/kwai/imsdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/a;Ltn9/m1;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/a$b;->c:Lcom/kwai/imsdk/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/a$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350092
    .line 18350093
    if-eqz v0, :cond_6

    .line 18350094
    .line 18350095
    new-instance v0, Lfo7/c;

    .line 18350096
    .line 18350097
    const-string v1, "FunctionOperationObservable#buildErrorConsumer"

    .line 18350098
    .line 18350099
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18350100
    .line 18350101
    .line 18350102
    instance-of v1, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18350103
    .line 18350104
    if-eqz v1, :cond_3

    .line 18350105
    .line 18350106
    check-cast p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18350107
    .line 18350108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v2, "code: "

    .line 18350114
    .line 18350115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v2

    .line 18350122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    const-string v2, " msg: "

    .line 18350126
    .line 18350127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v2

    .line 18350134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getValue()Ljava/lang/Object;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v0

    .line 18350152
    instance-of v0, v0, Ljava/util/List;

    .line 18350153
    .line 18350154
    if-eqz v0, :cond_1

    .line 18350155
    .line 18350156
    iget-object v0, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350157
    .line 18350158
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v1

    .line 18350162
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v2

    .line 18350166
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getValue()Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object p1

    .line 18350170
    invoke-virtual {v0, v1, v2, p1}, Ltn9/m1;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 18350171
    .line 18350172
    .line 18350173
    goto :goto_1

    .line 18350174
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v0

    .line 18350178
    const/16 v1, -0xc8

    .line 18350179
    .line 18350180
    if-ne v0, v1, :cond_2

    .line 18350181
    .line 18350182
    iget-object p1, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350183
    .line 18350184
    const/4 v0, 0x0

    .line 18350185
    invoke-virtual {p1, v0}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    goto :goto_1

    .line 18350189
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v1

    .line 18350195
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorData()[B

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p1

    .line 18350203
    invoke-virtual {v0, v1, v2, p1}, Ltn9/m1;->b(ILjava/lang/String;[B)V

    .line 18350204
    .line 18350205
    .line 18350206
    goto :goto_1

    .line 18350207
    :cond_3
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 18350208
    .line 18350209
    if-eqz v1, :cond_4

    .line 18350210
    .line 18350211
    const-string p1, "code: 1010 msg: request time out"

    .line 18350212
    .line 18350213
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    iget-object p1, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350221
    .line 18350222
    const/16 v0, 0x3f2

    .line 18350223
    .line 18350224
    const-string v1, "request time out"

    .line 18350225
    .line 18350226
    invoke-interface {p1, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350227
    .line 18350228
    .line 18350229
    goto :goto_1

    .line 18350230
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v0

    .line 18350239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    const-string v0, " unknown error"

    .line 18350243
    .line 18350244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v0

    .line 18350251
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v0, p0, Lcom/kwai/imsdk/a$b;->b:Ltn9/m1;

    .line 18350255
    .line 18350256
    const/4 v1, -0x1

    .line 18350257
    if-eqz p1, :cond_5

    .line 18350258
    .line 18350259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    goto :goto_0

    .line 18350264
    :cond_5
    const-string p1, ""

    .line 18350265
    .line 18350266
    :goto_0
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/a$b;->a(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
