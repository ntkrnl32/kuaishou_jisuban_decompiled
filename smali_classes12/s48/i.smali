.class public final Ls48/i;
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
.field public static final b:Ls48/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls48/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls48/i;

    invoke-direct {v0}, Ls48/i;-><init>()V

    sput-object v0, Ls48/i;->b:Ls48/i;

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
    check-cast p1, Lkgb/j0;

    .line 17629185
    .line 17629186
    const-class v0, Ls48/i;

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
    sget-object v0, Ls48/h;->a:Ls48/h;

    .line 17629198
    .line 17629199
    const-string v1, "it"

    .line 17629200
    .line 17629201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    const-class v1, Ls48/h;

    .line 17629208
    .line 17629209
    const-string v2, "9"

    .line 17629210
    .line 17629211
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-eqz v0, :cond_1

    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v1, "infer finish "

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    const/16 v1, 0x20

    .line 17629236
    .line 17629237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    const-string v1, "EveCommentRank"

    .line 17629256
    .line 17629257
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629258
    .line 17629259
    .line 17629260
    :goto_0
    return-void
.end method
