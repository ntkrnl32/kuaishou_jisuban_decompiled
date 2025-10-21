.class public final Lrya/i;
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
        "Lcom/kwai/nsr/template/Templates;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    .locals 0

    iput-object p1, p0, Lrya/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lrya/i;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lrya/i;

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
    check-cast v1, Lcom/kwai/nsr/template/Templates;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    sget-object v1, Lrya/j;->b:Lrya/j;

    .line 262160
    .line 262161
    iget-object v2, p0, Lrya/i;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v3, p0, Lrya/i;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v4, Lrya/j;

    .line 262169
    .line 262170
    const-string v5, "2"

    .line 262171
    .line 262172
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eq v1, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v1, Lcom/kwai/nsr/template/Templates;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262182
    .line 262183
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_4

    .line 262191
    .line 262192
    if-eqz v3, :cond_2

    .line 262193
    .line 262194
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262195
    .line 262196
    invoke-virtual {v3, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    new-instance v1, Ljava/io/FileReader;

    .line 262200
    .line 262201
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 262202
    .line 262203
    .line 262204
    sget-object v0, Lrya/j;->a:Lcom/google/gson/Gson;

    .line 262205
    .line 262206
    const-class v2, Lcom/kwai/nsr/template/Templates;

    .line 262207
    .line 262208
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    move-object v1, v0

    .line 262213
    check-cast v1, Lcom/kwai/nsr/template/Templates;

    .line 262214
    .line 262215
    if-eqz v3, :cond_3

    .line 262216
    .line 262217
    sget-object v2, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262218
    .line 262219
    invoke-virtual {v3, v2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_3
    const-string v2, "mGson.fromJson(fileReade\u2026TA_DESERIALIZE_END)\n    }"

    .line 262223
    .line 262224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    :goto_0
    return-object v1

    .line 262228
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    const-string v0, " is not file"

    .line 262241
    .line 262242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262250
    .line 262251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    throw v1
.end method
