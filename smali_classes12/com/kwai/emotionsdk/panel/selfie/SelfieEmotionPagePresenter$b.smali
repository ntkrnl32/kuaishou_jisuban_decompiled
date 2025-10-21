.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Le(Z)V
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
        "Lhek/g<",
        "Lb4k/d<",
        "Lc88/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    iput-boolean p2, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Lb4k/d;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    const/4 p1, 0x1

    .line 17629198
    invoke-static {p1}, Lj78/b;->e(Z)V

    .line 17629199
    .line 17629200
    .line 17629201
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17629202
    .line 17629203
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$b;->c:Z

    .line 17629204
    .line 17629205
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    const-class v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17629209
    .line 17629210
    const-string v2, "11"

    .line 17629211
    .line 17629212
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v1

    .line 17629216
    if-eqz v1, :cond_1

    .line 17629217
    .line 17629218
    goto :goto_1

    .line 17629219
    :cond_1
    sget-object v1, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17629220
    .line 17629221
    const-class v1, Lj78/b;

    .line 17629222
    .line 17629223
    const/4 v2, 0x0

    .line 17629224
    const-string v3, "23"

    .line 17629225
    .line 17629226
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v1

    .line 17629230
    if-eqz v1, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    const-string v1, "emotion_sdk_selfie_shoot_start"

    .line 17629234
    .line 17629235
    const-string v2, "EmotionMonitorLogger"

    .line 17629236
    .line 17629237
    invoke-static {v2, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-static {v1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    :goto_0
    iget-object v1, p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->w:Ls78/i;

    .line 17629244
    .line 17629245
    if-eqz v1, :cond_3

    .line 17629246
    .line 17629247
    new-instance v2, La88/h;

    .line 17629248
    .line 17629249
    invoke-direct {v2, p1}, La88/h;-><init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V

    .line 17629250
    .line 17629251
    .line 17629252
    invoke-interface {v1, v0, v2}, Ls78/i;->a(ZLs78/i$a;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_3
    :goto_1
    return-void
.end method
