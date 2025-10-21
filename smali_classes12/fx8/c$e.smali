.class public final Lfx8/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx8/c;->prepare()V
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
.field public final synthetic b:Lfx8/c;


# direct methods
.method public constructor <init>(Lfx8/c;)V
    .locals 0

    iput-object p1, p0, Lfx8/c$e;->b:Lfx8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lfx8/c$e;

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
    goto :goto_1

    .line 17629197
    :cond_0
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17629198
    .line 17629199
    const-string v1, "Execute"

    .line 17629200
    .line 17629201
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v0

    .line 17629205
    iget-object v1, p0, Lfx8/c$e;->b:Lfx8/c;

    .line 17629206
    .line 17629207
    invoke-virtual {v1}, Lfx8/c;->g()Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    if-nez v1, :cond_1

    .line 17629212
    .line 17629213
    const-string v1, "ConfigIdNull"

    .line 17629214
    .line 17629215
    :cond_1
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v2, "GrowthGuideTask prepare failed error  "

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v1

    .line 17629240
    invoke-virtual {v0, v1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17629244
    .line 17629245
    if-eqz v0, :cond_2

    .line 17629246
    .line 17629247
    const-string p1, "prepare time out"

    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_2
    instance-of v0, p1, Lcom/kwai/feature/post/api/error/FlyWheelError;

    .line 17629251
    .line 17629252
    if-eqz v0, :cond_3

    .line 17629253
    .line 17629254
    check-cast p1, Lcom/kwai/feature/post/api/error/FlyWheelError;

    .line 17629255
    .line 17629256
    iget-object p1, p1, Lcom/kwai/feature/post/api/error/FlyWheelError;->mFailedReason:Ljava/lang/String;

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p1

    .line 17629263
    :goto_0
    iget-object v0, p0, Lfx8/c$e;->b:Lfx8/c;

    .line 17629264
    .line 17629265
    invoke-virtual {v0, p1}, Lfx8/c;->b(Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :goto_1
    return-void
.end method
