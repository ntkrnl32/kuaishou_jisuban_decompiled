.class public final Lhe9/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe9/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhe9/n;


# direct methods
.method public constructor <init>(Lhe9/n;)V
    .locals 0

    iput-object p1, p0, Lhe9/n$b;->a:Lhe9/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lhe9/n$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lhe9/n$b;->a:Lhe9/n;

    .line 17039374
    .line 17039375
    iget-object v0, p1, Lhe9/n;->d:Lhe9/c;

    .line 17039376
    .line 17039377
    iget-object v1, p1, Lhe9/n;->e:Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-object p1, p1, Lhe9/n;->i:Lhe9/h;

    .line 17039380
    .line 17039381
    iget-object v2, p1, Lhe9/h;->configProcessTimeMs:Ljava/lang/Long;

    .line 17039382
    .line 17039383
    iget-object p1, p1, Lhe9/h;->lastUnusualUid:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-interface {v0, v1, v2, p1}, Lhe9/c;->b(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method
