.class public Lcom/kwai/horae/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/horae/a$b;,
        Lcom/kwai/horae/a$c;
    }
.end annotation


# static fields
.field public static d:Lcom/kwai/horae/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/horae/ProducerState;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/horae/a$b;

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/horae/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/horae/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/horae/a;->d:Lcom/kwai/horae/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/horae/a$b;

    .line 65547
    .line 65548
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-direct {v0, p0, v1}, Lcom/kwai/horae/a$b;-><init>(Lcom/kwai/horae/a;Landroid/os/Looper;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/horae/a;->b:Lcom/kwai/horae/a$b;

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/horae/a;->c:Ljava/lang/Object;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/horae/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/horae/b<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kwai/horae/ProducerState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kwai/horae/ProducerState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, v0, Lcom/kwai/horae/ProducerState;->e:Lcom/kwai/horae/b;

    .line 17039366
    .line 17039367
    sget-object v1, Lcom/kwai/horae/ProducerState$State;->RUNNING:Lcom/kwai/horae/ProducerState$State;

    .line 17039368
    .line 17039369
    iput-object v1, v0, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v1

    .line 17039375
    iput-object v1, v0, Lcom/kwai/horae/ProducerState;->b:Ljava/lang/Class;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 17039378
    .line 17039379
    const-string v2, "generate_new_dcim_image_file"

    .line 17039380
    .line 17039381
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    new-instance v2, Lcom/kwai/horae/a$a;

    .line 17039389
    .line 17039390
    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/horae/a$a;-><init>(Lcom/kwai/horae/a;Lcom/kwai/horae/b;Lcom/kwai/horae/ProducerState;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1, v2}, Lzy8/a;->d(Ljava/lang/Runnable;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    iget-object v0, v0, Lzy8/a;->f:Ljava/util/Map;

    .line 18612229
    .line 18612230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 18612224
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612232
    .line 18612233
    .line 18612234
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33554432
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-virtual {v0, p1, p2}, Lzy8/a;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    invoke-virtual {p1}, Lzy8/a;->b()V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 18612225
    .line 18612226
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
