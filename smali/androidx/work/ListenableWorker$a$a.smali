.class public final Landroidx/work/ListenableWorker$a$a;
.super Landroidx/work/ListenableWorker$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/ListenableWorker$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/work/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Landroidx/work/a;->c:Landroidx/work/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Landroidx/work/ListenableWorker$a$a;-><init>(Landroidx/work/a;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(Landroidx/work/a;)V
    .locals 0
    .param p1    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Landroidx/work/ListenableWorker$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public e()Landroidx/work/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    if-eqz p1, :cond_2

    .line 19070981
    .line 19070982
    const-class v0, Landroidx/work/ListenableWorker$a$a;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-eq v0, v1, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    check-cast p1, Landroidx/work/ListenableWorker$a$a;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    return p1

    .line 19071002
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 19071003
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Landroidx/work/ListenableWorker$a$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    mul-int/lit8 v0, v0, 0x1f

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroidx/work/a;->hashCode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    add-int/2addr v0, v1

    .line 65555
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Failure {mOutputData="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/work/ListenableWorker$a$a;->a:Landroidx/work/a;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const/16 v1, 0x7d

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
