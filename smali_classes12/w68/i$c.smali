.class public final Lw68/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw68/i;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Lu68/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lw68/i$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/i$c;

    invoke-direct {v0}, Lw68/i$c;-><init>()V

    sput-object v0, Lw68/i$c;->b:Lw68/i$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lw68/i$c;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    check-cast v0, Lu68/g;

    .line 17629199
    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_0
    const-string v0, "it"

    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629209
    .line 17629210
    .line 17629211
    const-string v1, "tryToLoadDataFromRemote - error "

    .line 17629212
    .line 17629213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    const-string v0, "EmotionDataProcessor"

    .line 17629224
    .line 17629225
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    new-instance p1, Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 17629229
    .line 17629230
    invoke-direct {p1}, Lcom/kwai/emotionsdk/bean/EmotionResponse;-><init>()V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    const-string v2, "EmotionDataManagerInternal.getInstance()"

    .line 17629238
    .line 17629239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/core/n;->a()Ljava/util/List;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    iput-object v1, p1, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionPackageList:Ljava/util/List;

    .line 17629247
    .line 17629248
    const-string v1, "getEmotionCurVersion"

    .line 17629249
    .line 17629250
    invoke-static {v1}, Lm88/b;->b(Ljava/lang/String;)I

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v1

    .line 17629254
    iput v1, p1, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionVersion:I

    .line 17629255
    .line 17629256
    const-string v1, "loadData - local data"

    .line 17629257
    .line 17629258
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    new-instance v0, Lu68/g;

    .line 17629262
    .line 17629263
    const/4 v1, 0x0

    .line 17629264
    invoke-direct {v0, v1, p1}, Lu68/g;-><init>(ILcom/kwai/emotionsdk/bean/EmotionResponse;)V

    .line 17629265
    .line 17629266
    .line 17629267
    :goto_0
    return-object v0
.end method
