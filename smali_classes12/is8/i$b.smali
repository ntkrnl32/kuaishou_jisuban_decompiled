.class public final Lis8/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lis8/i;->b()V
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


# static fields
.field public static final b:Lis8/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis8/i$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis8/i$b;

    invoke-direct {v0}, Lis8/i$b;-><init>()V

    sput-object v0, Lis8/i$b;->b:Lis8/i$b;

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
    check-cast p1, Lcs8/a;

    .line 17629185
    .line 17629186
    const-class v0, Lis8/i$b;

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
    sget-object v0, Lis8/i;->a:Lis8/i;

    .line 17629198
    .line 17629199
    invoke-virtual {p1}, Lcs8/a;->b()Ljava/lang/Long;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-wide v0

    .line 17629209
    goto :goto_0

    .line 17629210
    :cond_1
    sget-wide v0, Lis8/i;->f:J

    .line 17629211
    .line 17629212
    :goto_0
    sput-wide v0, Lis8/i;->f:J

    .line 17629213
    .line 17629214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629217
    .line 17629218
    .line 17629219
    const-string v1, "[PreloadLivingAvatar]: checkLiveStatusResponse response, queryInterval="

    .line 17629220
    .line 17629221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    sget-wide v1, Lis8/i;->f:J

    .line 17629225
    .line 17629226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    const-string v1, ", endIds="

    .line 17629230
    .line 17629231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {p1}, Lcs8/a;->a()Ljava/util/List;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    const-string v1, "LivingStateQueryManager"

    .line 17629246
    .line 17629247
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {p1}, Lcs8/a;->a()Ljava/util/List;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p1

    .line 17629254
    if-eqz p1, :cond_2

    .line 17629255
    .line 17629256
    sget-object v0, Lis8/i;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17629257
    .line 17629258
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_2
    :goto_1
    return-void
.end method
