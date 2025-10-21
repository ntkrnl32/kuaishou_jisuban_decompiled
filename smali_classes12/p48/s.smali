.class public final Lp48/s;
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
.field public static final b:Lp48/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp48/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/s;

    invoke-direct {v0}, Lp48/s;-><init>()V

    sput-object v0, Lp48/s;->b:Lp48/s;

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
    check-cast p1, Ljr9/a;

    .line 17629185
    .line 17629186
    const-class v0, Lp48/s;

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
    if-eqz p1, :cond_1

    .line 17629198
    .line 17629199
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    if-eqz v0, :cond_1

    .line 17629208
    .line 17629209
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Ljr9/a;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object p1

    .line 17629219
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    sput-object p1, Lp48/v;->k:Ljava/lang/String;

    .line 17629224
    .line 17629225
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629228
    .line 17629229
    .line 17629230
    const-string v0, "receive InitTabFinishEvent: "

    .line 17629231
    .line 17629232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    sget-object v0, Lp48/v;->k:Ljava/lang/String;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    const-string v0, "VideoViewPredictor"

    .line 17629245
    .line 17629246
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :goto_0
    return-void
.end method
