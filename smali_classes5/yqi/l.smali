.class public Lyqi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lyqi/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lyqi/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lyqi/i;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lyqi/i;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lyqi/l;->a:Lyqi/a;

    .line 524308
    .line 524309
    return-void
.end method
