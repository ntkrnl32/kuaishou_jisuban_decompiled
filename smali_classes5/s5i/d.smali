.class public final synthetic Ls5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls5i/n;


# direct methods
.method public synthetic constructor <init>(Ls5i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/d;->b:Ls5i/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ls5i/d;->b:Ls5i/n;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Ls5i/n;

    .line 524294
    .line 524295
    const-string v2, "1"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    iget-object v0, v0, Ls5i/n;->i:Ls5i/p;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    new-instance v1, Ls5i/q;

    .line 524309
    .line 524310
    const-string v2, "tryReportOnChildAttach"

    .line 524311
    .line 524312
    invoke-direct {v1, v2}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ls5i/p;->a(Ls5i/q;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    :goto_0
    return-void
.end method
