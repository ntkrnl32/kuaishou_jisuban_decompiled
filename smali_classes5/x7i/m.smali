.class public Lx7i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lix8/c;


# instance fields
.field public final synthetic a:Lx7i/n$a;


# direct methods
.method public constructor <init>(Lx7i/n$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx7i/m;->a:Lx7i/n$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lx7i/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lx7i/m;->a:Lx7i/n$a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lx7i/n$a;->a:Lx7i/n;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lx7i/n;->D:Lhlh/s;

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lx7i/m;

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
    iget-object v0, p0, Lx7i/m;->a:Lx7i/n$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lx7i/n$a;->a:Lx7i/n;

    .line 524302
    .line 524303
    iget-object v0, v0, Lx7i/n;->D:Lhlh/s;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public onCancelled()V
    .locals 2

    .line 524288
    const-class v0, Lx7i/m;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lx7i/m;->a:Lx7i/n$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lx7i/n$a;->a:Lx7i/n;

    .line 524302
    .line 524303
    iget-object v0, v0, Lx7i/n;->D:Lhlh/s;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
