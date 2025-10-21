.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$c;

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
    goto :goto_2

    .line 17629197
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629198
    .line 17629199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629200
    .line 17629201
    .line 17629202
    const-string v1, "checkPermissionAndShoot error "

    .line 17629203
    .line 17629204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v0

    .line 17629214
    const-string v1, "SelfieEmotionPagePresenter"

    .line 17629215
    .line 17629216
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629220
    .line 17629221
    if-nez v0, :cond_1

    .line 17629222
    .line 17629223
    const/4 p1, 0x0

    .line 17629224
    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629225
    .line 17629226
    if-eqz p1, :cond_2

    .line 17629227
    .line 17629228
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17629229
    .line 17629230
    if-eqz p1, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    const-string p1, ""

    .line 17629234
    .line 17629235
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    const/4 v1, 0x0

    .line 17629240
    if-lez v0, :cond_3

    .line 17629241
    .line 17629242
    const/4 v0, 0x1

    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_3
    const/4 v0, 0x0

    .line 17629245
    :goto_1
    if-eqz v0, :cond_4

    .line 17629246
    .line 17629247
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_4
    invoke-static {v1}, Lj78/b;->e(Z)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_2
    return-void
.end method
