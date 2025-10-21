.class public final Lw79/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw79/e;->c()Lgx/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw79/e;


# direct methods
.method public constructor <init>(Lw79/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lw79/e$a;->a:Lw79/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 2

    .line 17039360
    const-class v0, Lw79/e$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    iget-object v0, p0, Lw79/e$a;->a:Lw79/e;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Lw79/e;->h()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-nez v0, :cond_2

    .line 17039381
    .line 17039382
    return-void

    .line 17039383
    :cond_2
    const v0, -0x4fa27359

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    check-cast v0, Lx79/b;

    .line 17039391
    .line 17039392
    invoke-interface {v0, p1}, Lx79/b;->d(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
