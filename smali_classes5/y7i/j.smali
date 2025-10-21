.class public Ly7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lix8/c;


# instance fields
.field public final synthetic a:Ly7i/k$a;


# direct methods
.method public constructor <init>(Ly7i/k$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly7i/j;->a:Ly7i/k$a;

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
    const-class v0, Ly7i/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x5

    .line 16908300
    const-string v1, "camera_page_source"

    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v0, "nativeSourcePage"

    .line 16908306
    .line 16908307
    const-string v1, "profileCollMusic"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ly7i/j;->a:Ly7i/k$a;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Ly7i/k$a;->a:Ly7i/k;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Ly7i/k;->D:Lhlh/s;

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object v0, Lqx8/a;->a:Lqx8/a;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Lqx8/a;->a(Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    const/4 v0, 0x1

    .line 16908330
    const-string v1, "openAlbumOnCameraCreate"

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Ly7i/j;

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
    iget-object v0, p0, Ly7i/j;->a:Ly7i/k$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Ly7i/k$a;->a:Ly7i/k;

    .line 524302
    .line 524303
    iget-object v0, v0, Ly7i/k;->D:Lhlh/s;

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
    const-class v0, Ly7i/j;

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
    iget-object v0, p0, Ly7i/j;->a:Ly7i/k$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Ly7i/k$a;->a:Ly7i/k;

    .line 524302
    .line 524303
    iget-object v0, v0, Ly7i/k;->D:Lhlh/s;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
