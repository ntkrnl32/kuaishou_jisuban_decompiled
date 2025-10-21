.class public Lbl8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lbl8/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lbl8/f;->a:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524313
    .line 524314
    const/16 v1, 0x1d

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    sput-object v0, Lbl8/f;->a:Ljava/lang/Boolean;

    .line 524325
    .line 524326
    :cond_1
    sget-object v0, Lbl8/f;->a:Ljava/lang/Boolean;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    return v0
.end method
