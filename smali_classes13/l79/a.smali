.class public final Ll79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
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
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Ll79/a;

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
    instance-of v0, p1, Lb4k/d;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    check-cast p1, Lb4k/d;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    if-eqz p1, :cond_2

    .line 17039380
    .line 17039381
    const v0, -0x436fb98d

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    check-cast v0, Li89/i;

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Li89/i;->a(Lb4k/d;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_2
    return-void
.end method
