.class public final Lbhi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbhi/a0$a;
    }
.end annotation


# static fields
.field public static final a:Lbhi/a0$a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lbhi/a0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lbhi/a0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lbhi/a0;->a:Lbhi/a0$a;

    .line 524295
    .line 524296
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    const-string v1, "SOURCE_LIVE"

    .line 524301
    .line 524302
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "profileFollowLivingAvatarOptimize"

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    sput v0, Lbhi/a0;->b:I

    .line 524314
    .line 524315
    return-void
.end method
