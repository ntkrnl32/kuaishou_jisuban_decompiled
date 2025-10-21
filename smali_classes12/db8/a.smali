.class public final Ldb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb8/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 136511488
    const-class v0, Ldb8/a;

    .line 136511489
    .line 136511490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x1

    .line 136511511
    aput-object p2, v1, v2

    .line 136511512
    .line 136511513
    const/4 v2, 0x2

    .line 136511514
    aput-object p3, v1, v2

    .line 136511515
    .line 136511516
    const/4 v2, 0x3

    .line 136511517
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511518
    .line 136511519
    .line 136511520
    move-result-object v3

    .line 136511521
    aput-object v3, v1, v2

    .line 136511522
    .line 136511523
    const/4 v2, 0x4

    .line 136511524
    aput-object p5, v1, v2

    .line 136511525
    .line 136511526
    const/4 v2, 0x5

    .line 136511527
    aput-object p6, v1, v2

    .line 136511528
    .line 136511529
    const/4 v2, 0x6

    .line 136511530
    aput-object p7, v1, v2

    .line 136511531
    .line 136511532
    const/4 v2, 0x7

    .line 136511533
    aput-object p8, v1, v2

    .line 136511534
    .line 136511535
    const-string v2, "1"

    .line 136511536
    .line 136511537
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511538
    .line 136511539
    .line 136511540
    move-result v0

    .line 136511541
    if-eqz v0, :cond_0

    .line 136511542
    .line 136511543
    return-void

    .line 136511544
    :cond_0
    iput p1, p0, Ldb8/a;->a:I

    .line 136511545
    .line 136511546
    iput-object p2, p0, Ldb8/a;->b:Ljava/lang/String;

    .line 136511547
    .line 136511548
    iput-object p3, p0, Ldb8/a;->c:Ljava/lang/String;

    .line 136511549
    .line 136511550
    iput-boolean p4, p0, Ldb8/a;->d:Z

    .line 136511551
    .line 136511552
    iput-object p5, p0, Ldb8/a;->e:Ljava/lang/Integer;

    .line 136511553
    .line 136511554
    iput-object p6, p0, Ldb8/a;->f:Ljava/lang/String;

    .line 136511555
    .line 136511556
    iput-object p7, p0, Ldb8/a;->g:Ljava/lang/String;

    .line 136511557
    .line 136511558
    iput-object p8, p0, Ldb8/a;->h:Lcom/google/gson/JsonObject;

    .line 136511559
    .line 136511560
    return-void
.end method

.method public constructor <init>(Ldb8/a$a;)V
    .locals 9

    .line 17104896
    iget v1, p1, Ldb8/a$a;->a:I

    .line 17104897
    .line 17104898
    iget-object v2, p1, Ldb8/a$a;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p1, Ldb8/a$a;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-boolean v4, p1, Ldb8/a$a;->h:Z

    .line 17104903
    .line 17104904
    iget v0, p1, Ldb8/a$a;->d:I

    .line 17104905
    .line 17104906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v5

    .line 17104910
    iget-object v6, p1, Ldb8/a$a;->e:Ljava/lang/String;

    .line 17104911
    .line 17104912
    iget-object v7, p1, Ldb8/a$a;->f:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-object v8, p1, Ldb8/a$a;->g:Lcom/google/gson/JsonObject;

    .line 17104915
    .line 17104916
    move-object v0, p0

    .line 17104917
    invoke-direct/range {v0 .. v8}, Ldb8/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public synthetic constructor <init>(Ldb8/a$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ldb8/a;-><init>(Ldb8/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldb8/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldb8/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldb8/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldb8/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldb8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
