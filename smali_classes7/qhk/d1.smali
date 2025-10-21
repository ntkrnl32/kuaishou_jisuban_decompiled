.class public final Lqhk/d1;
.super Lkotlinx/serialization/internal/i;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 17039360
    const-string v0, "primitive"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/internal/i;-><init>(Lkotlinx/serialization/descriptors/c;Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    const-string p1, "Array"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lqhk/d1;->c:Ljava/lang/String;

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhk/d1;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
