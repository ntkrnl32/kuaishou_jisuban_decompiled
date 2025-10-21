.class public final Lrya/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpya/b;

.field public final synthetic d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    .locals 0

    iput-object p1, p0, Lrya/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lrya/d;->c:Lpya/b;

    iput-object p3, p0, Lrya/d;->d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lrya/d;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    goto :goto_2

    .line 262159
    :cond_0
    sget-object v1, Lrya/e;->a:Lrya/e;

    .line 262160
    .line 262161
    iget-object v8, p0, Lrya/d;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v9, p0, Lrya/d;->c:Lpya/b;

    .line 262164
    .line 262165
    iget-object v10, p0, Lrya/d;->d:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v6, Lrya/e;

    .line 262171
    .line 262172
    const-string v7, "2"

    .line 262173
    .line 262174
    move-object v2, v8

    .line 262175
    move-object v3, v9

    .line 262176
    move-object v4, v10

    .line 262177
    move-object v5, v1

    .line 262178
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eq v2, v0, :cond_1

    .line 262183
    .line 262184
    check-cast v2, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 262192
    .line 262193
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    if-eqz v3, :cond_5

    .line 262201
    .line 262202
    const-class v3, Lrya/e;

    .line 262203
    .line 262204
    const-string v4, "4"

    .line 262205
    .line 262206
    invoke-static {v2, v10, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    if-eq v3, v0, :cond_2

    .line 262211
    .line 262212
    check-cast v3, Ljava/lang/String;

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    if-eqz v10, :cond_3

    .line 262216
    .line 262217
    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262218
    .line 262219
    invoke-virtual {v10, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_3
    const/4 v0, 0x1

    .line 262223
    const/4 v3, 0x0

    .line 262224
    invoke-static {v2, v3, v0, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    if-eqz v10, :cond_4

    .line 262229
    .line 262230
    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262231
    .line 262232
    invoke-virtual {v10, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_4
    :goto_0
    invoke-virtual {v1, v3, v9, v10}, Lrya/e;->a(Ljava/lang/String;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    :goto_2
    return-object v1

    .line 262244
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v1, " is not file"

    .line 262257
    .line 262258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262272
    .line 262273
    .line 262274
    throw v1
.end method
