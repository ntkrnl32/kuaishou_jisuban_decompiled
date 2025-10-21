.class public final Ljai/y5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/y5;

    invoke-direct {v0}, Ljai/y5;-><init>()V

    sput-object v0, Ljai/y5;->a:Ljai/y5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/y5;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    const v0, 0x3ee97dc2

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lrm8/d;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lrm8/d;->TL()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0
.end method
