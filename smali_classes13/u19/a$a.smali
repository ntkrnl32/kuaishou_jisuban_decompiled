.class public Lu19/a$a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu19/a;->a(ILandroid/content/Context;)Leh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lu19/a;


# direct methods
.method public constructor <init>(Lu19/a;I)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lu19/a$a;->d:Lu19/a;

    .line 33554433
    .line 33554434
    iput p2, p0, Lu19/a$a;->c:I

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17039360
    const-class v0, Lu19/a$a;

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
    const/4 v2, 0x0

    .line 17039372
    const/4 v3, 0x0

    .line 17039373
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v4

    .line 17039377
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v5

    .line 17039381
    const/4 v6, 0x0

    .line 17039382
    iget v7, p0, Lu19/a$a;->c:I

    .line 17039383
    .line 17039384
    move-object v1, p1

    .line 17039385
    invoke-static/range {v1 .. v7}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "QEffectBlurPostProcessor"

    return-object v0
.end method
