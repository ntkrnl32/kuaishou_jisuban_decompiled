.class public Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmqa/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;,
        Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmqa/a<",
        "TG;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$a;


# instance fields
.field public final a:Lkqa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqa/a<",
            "TG;*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->b:Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$a;

    return-void
.end method

.method public constructor <init>(Lkqa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqa/a<",
            "TG;*>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "adapter"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->a:Lkqa/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "[RMResource] LocalDataLoader"

    .line 262160
    .line 262161
    const-string v1, "loadCacheFromFile() called"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->c()Ljava/io/File;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    if-nez v1, :cond_1

    .line 262176
    .line 262177
    const-string v1, "cache file not exist"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v2

    .line 262183
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->c()Ljava/io/File;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v4, "loadCacheFromFile start: "

    .line 262193
    .line 262194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1}, Ll5k/c;->q(Ljava/io/File;)Ljava/io/Serializable;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    check-cast v3, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262216
    .line 262217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262220
    .line 262221
    .line 262222
    const-string v5, "loadCacheFromFile end: "

    .line 262223
    .line 262224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262239
    .line 262240
    .line 262241
    if-nez v3, :cond_2

    .line 262242
    .line 262243
    const-string v1, "cache file maybe dirty, delete"

    .line 262244
    .line 262245
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->c()Ljava/io/File;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262253
    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_2
    move-object v2, v3

    .line 262257
    :goto_0
    return-object v2

    .line 262258
    :catch_0
    move-exception v1

    .line 262259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262262
    .line 262263
    .line 262264
    const-string v3, "loadCacheFromFile error "

    .line 262265
    .line 262266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v2

    .line 262276
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;

    .line 262280
    .line 262281
    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;-><init>(Ljava/lang/Throwable;)V

    .line 262282
    .line 262283
    .line 262284
    throw v0
.end method

.method public b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "[RMResource] LocalDataLoader"

    .line 16973836
    .line 16973837
    const-string v1, "saveUnionResponse() called"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->c()Ljava/io/File;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->c()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {p1, v0}, Ll5k/c;->B(Ljava/io/Serializable;Ljava/io/File;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;->a:Lkqa/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lkqa/a;->a()Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
