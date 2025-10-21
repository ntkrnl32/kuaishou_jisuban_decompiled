.class public final Lsa9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa9/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsa9/c;


# direct methods
.method public constructor <init>(Lsa9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsa9/c$a;->b:Lsa9/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 18612224
    const-class v0, Lsa9/c$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "newConfig"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 65536
    const-class v0, Lsa9/c$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0x50

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lsa9/c$a;->onTrimMemory(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 17039360
    const-class v0, Lsa9/c$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lsa9/c$a;->b:Lsa9/c;

    .line 17039372
    .line 17039373
    iget-boolean v0, v0, Lsa9/c;->a:Z

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    const/16 v0, 0xf

    .line 17039378
    .line 17039379
    if-le p1, v0, :cond_1

    .line 17039380
    .line 17039381
    iget-object p1, p0, Lsa9/c$a;->b:Lsa9/c;

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lsa9/c;->j()V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    return-void
.end method
