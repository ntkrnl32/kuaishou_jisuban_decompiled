.class public Lyri/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lyri/d0;->a()I

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    sput v0, Lyri/d0;->a:I

    .line 524293
    .line 524294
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

.method public static a()I
    .locals 3

    .line 524288
    const-class v0, Lyri/d0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    mul-int/lit8 v0, v0, 0x59

    .line 524317
    .line 524318
    div-int/lit8 v0, v0, 0x64

    .line 524319
    .line 524320
    return v0
.end method
