.class public final Ljcg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcg/e$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Ljcg/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljcg/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Ljcg/e;->a:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public synthetic constructor <init>(Ljcg/e$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljcg/e;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Ljcg/e;
    .locals 1

    .line 327680
    sget-object v0, Ljcg/e$b;->a:Ljcg/e;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Ljcg/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Ljcg/e;->a:Z

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v0, p0, Ljcg/e;->b:Ljcg/p;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Ljcg/e;->b:Ljcg/p;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1, p2}, Ljcg/p;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method
