.class public final Lny7/s;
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lny7/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lny7/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lny7/s;

    invoke-direct {v0}, Lny7/s;-><init>()V

    sput-object v0, Lny7/s;->b:Lny7/s;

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
    const-class v0, Lny7/s;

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
    sget v0, Lhjd/b;->a:I

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    const-string v1, "request failed "

    .line 17629207
    .line 17629208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    const-string v1, "realtime_startup"

    .line 17629223
    .line 17629224
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629225
    .line 17629226
    .line 17629227
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v1, "error:"

    .line 17629233
    .line 17629234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const/16 v0, 0xe

    .line 17629249
    .line 17629250
    const-string v1, "REALTIME_STARTUP_ERROR"

    .line 17629251
    .line 17629252
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17629253
    .line 17629254
    .line 17629255
    :goto_0
    return-void
.end method
