.class public Ltq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq9/a$a;
    }
.end annotation


# static fields
.field public static final c:Ltq9/a$a;

.field public static final d:Ltq9/a;

.field public static final e:Ltq9/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ltq9/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ltq9/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ltq9/a;->c:Ltq9/a$a;

    .line 65543
    .line 65544
    new-instance v0, Ltq9/a;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    invoke-direct {v0, v2, v1}, Ltq9/a;-><init>(ZLjava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Ltq9/a;->d:Ltq9/a;

    .line 65551
    .line 65552
    new-instance v0, Ltq9/a;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-direct {v0, v2, v1}, Ltq9/a;-><init>(ZLjava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Ltq9/a;->e:Ltq9/a;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class p2, Ltq9/a;

    .line 33554436
    .line 33554437
    const-string v0, "1"

    .line 33554438
    .line 33554439
    const/4 v1, 0x0

    .line 33554440
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33554441
    .line 33554442
    .line 33554443
    move-result p2

    .line 33554444
    if-eqz p2, :cond_0

    .line 33554445
    .line 33554446
    return-void

    .line 33554447
    :cond_0
    iput-boolean p1, p0, Ltq9/a;->a:Z

    .line 33554448
    .line 33554449
    iput-object v1, p0, Ltq9/a;->b:Ljava/lang/Object;

    .line 33554450
    .line 33554451
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltq9/a;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq9/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
