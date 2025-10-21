.class public final Ll88/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Ll88/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll88/c;

    invoke-direct {v0}, Ll88/c;-><init>()V

    sput-object v0, Ll88/c;->b:Ll88/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/util/Map;

    .line 17629185
    .line 17629186
    const-class v0, Ll88/c;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v1

    .line 17629203
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v1

    .line 17629207
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v2

    .line 17629211
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 17629219
    .line 17629220
    .line 17629221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629224
    .line 17629225
    .line 17629226
    const-string v1, "loadFromFile data "

    .line 17629227
    .line 17629228
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v1

    .line 17629235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p1

    .line 17629242
    const-string v1, "EmotionSearchManager"

    .line 17629243
    .line 17629244
    invoke-static {v1, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    sget-boolean p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g:Z

    .line 17629248
    .line 17629249
    if-eqz p1, :cond_1

    .line 17629250
    .line 17629251
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g()V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_1
    const/4 p1, 0x0

    .line 17629255
    invoke-static {v0, p1}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->b(Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;Z)V

    .line 17629256
    .line 17629257
    .line 17629258
    :goto_0
    return-void
.end method
