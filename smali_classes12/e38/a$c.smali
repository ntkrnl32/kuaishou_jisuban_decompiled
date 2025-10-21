.class public final Le38/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le38/a;->e(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le38/a;


# direct methods
.method public constructor <init>(Le38/a;)V
    .locals 0

    iput-object p1, p0, Le38/a$c;->b:Le38/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 17629184
    const-class v0, Le38/a$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, ""

    .line 17629196
    .line 17629197
    if-eqz p1, :cond_1

    .line 17629198
    .line 17629199
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v1

    .line 17629203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v1

    .line 17629207
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    if-nez v1, :cond_2

    .line 17629212
    .line 17629213
    :cond_1
    move-object v1, v0

    .line 17629214
    :cond_2
    if-eqz p1, :cond_3

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    if-eqz p1, :cond_3

    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p1

    .line 17629226
    if-nez p1, :cond_4

    .line 17629227
    .line 17629228
    :cond_3
    move-object p1, v0

    .line 17629229
    :cond_4
    iget-object v2, p0, Le38/a$c;->b:Le38/a;

    .line 17629230
    .line 17629231
    iget-object v2, v2, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17629232
    .line 17629233
    if-eqz v2, :cond_6

    .line 17629234
    .line 17629235
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v2

    .line 17629239
    check-cast v2, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17629240
    .line 17629241
    if-eqz v2, :cond_6

    .line 17629242
    .line 17629243
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getCurrentPlayUrl()Ljava/lang/String;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v2

    .line 17629247
    if-nez v2, :cond_5

    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_5
    move-object v0, v2

    .line 17629251
    :cond_6
    :goto_0
    iget-object v2, p0, Le38/a$c;->b:Le38/a;

    .line 17629252
    .line 17629253
    invoke-virtual {v2, v0, v1, p1}, Le38/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-void
.end method
