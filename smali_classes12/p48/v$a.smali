.class public final Lp48/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp48/v;->g()V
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
.field public static final b:Lp48/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp48/v$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/v$a;

    invoke-direct {v0}, Lp48/v$a;-><init>()V

    sput-object v0, Lp48/v$a;->b:Lp48/v$a;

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
    check-cast p1, Ljava/lang/Long;

    .line 17629185
    .line 17629186
    const-class v0, Lp48/v$a;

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
    goto :goto_0

    .line 17629197
    :cond_0
    sget-object p1, Lp48/v;->a:Lp48/v;

    .line 17629198
    .line 17629199
    invoke-virtual {p1}, Lp48/v;->a()Lq48/c;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-virtual {v0}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    invoke-virtual {v0}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-wide v0

    .line 17629211
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    const-string v1, "loopInfer"

    .line 17629216
    .line 17629217
    invoke-static {v1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629218
    .line 17629219
    .line 17629220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v1, "post loop infer custom event with "

    .line 17629226
    .line 17629227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Lp48/v;->a()Lq48/c;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-virtual {p1}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    invoke-virtual {p1}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->a()J

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-wide v1

    .line 17629242
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    const-string v0, "VideoViewPredictor"

    .line 17629250
    .line 17629251
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    :goto_0
    return-void
.end method
