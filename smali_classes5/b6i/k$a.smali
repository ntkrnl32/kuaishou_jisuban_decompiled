.class public final Lb6i/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk6i/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/k;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 524288
    const-class v0, Lb6i/k$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f114ae6

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
