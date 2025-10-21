.class public final Ltq9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq9/n;

.field public static final b:Ltq9/p;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltq9/p;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Ltq9/p;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Ltq9/p;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ltq9/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltq9/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltq9/n;->a:Ltq9/n;

    .line 65542
    .line 65543
    sget-object v0, Ltq9/k;->a:Ltq9/k;

    .line 65544
    .line 65545
    sput-object v0, Ltq9/n;->b:Ltq9/p;

    .line 65546
    .line 65547
    sget-object v0, Ltq9/l;->a:Ltq9/l;

    .line 65548
    .line 65549
    sput-object v0, Ltq9/n;->c:Ltq9/p;

    .line 65550
    .line 65551
    const-class v0, Ltq9/n;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v0, v1, :cond_0

    .line 65563
    .line 65564
    check-cast v0, Ltq9/p;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    sget-object v0, Ltq9/o;->a:Ltq9/d;

    .line 65568
    .line 65569
    :goto_0
    sput-object v0, Ltq9/n;->d:Ltq9/p;

    .line 65570
    .line 65571
    sget-object v0, Ltq9/i;->a:Ltq9/i;

    .line 65572
    .line 65573
    sput-object v0, Ltq9/n;->e:Ltq9/p;

    .line 65574
    .line 65575
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ltq9/f;)Ltq9/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/f<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ltq9/p;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Ltq9/n;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ltq9/p;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "evaluator"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Ltq9/d;

    .line 17039382
    .line 17039383
    invoke-direct {v0, p0}, Ltq9/d;-><init>(Ltq9/f;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object v0
.end method
