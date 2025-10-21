.class public Lpg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lpg/e;

.field public static final d:Lpg/e;

.field public static final e:Lpg/e;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lpg/e;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-direct {v0, v1, v2}, Lpg/e;-><init>(IZ)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lpg/e;->c:Lpg/e;

    .line 65544
    .line 65545
    new-instance v0, Lpg/e;

    .line 65546
    .line 65547
    const/4 v3, -0x2

    .line 65548
    invoke-direct {v0, v3, v2}, Lpg/e;-><init>(IZ)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lpg/e;->d:Lpg/e;

    .line 65552
    .line 65553
    new-instance v0, Lpg/e;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    invoke-direct {v0, v1, v2}, Lpg/e;-><init>(IZ)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lpg/e;->e:Lpg/e;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lpg/e;->a:I

    .line 34340868
    .line 34340869
    iput-boolean p2, p0, Lpg/e;->b:Z

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a()Lpg/e;
    .locals 1

    .line 0
    sget-object v0, Lpg/e;->c:Lpg/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Lpg/e;
    .locals 1

    .line 0
    sget-object v0, Lpg/e;->e:Lpg/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d()Lpg/e;
    .locals 1

    .line 0
    sget-object v0, Lpg/e;->d:Lpg/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public static e(I)Lpg/e;
    .locals 2

    .line 17170432
    new-instance v0, Lpg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, p0, v1}, Lpg/e;-><init>(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lpg/e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lpg/e;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lpg/e;

    .line 19070987
    .line 19070988
    iget v1, p0, Lpg/e;->a:I

    .line 19070989
    .line 19070990
    iget v3, p1, Lpg/e;->a:I

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget-boolean v1, p0, Lpg/e;->b:Z

    .line 19070995
    .line 19070996
    iget-boolean p1, p1, Lpg/e;->b:Z

    .line 19070997
    .line 19070998
    if-ne v1, p1, :cond_2

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    const/4 v0, 0x0

    .line 19071002
    :goto_0
    return v0
.end method

.method public f()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lpg/e;->h()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Lpg/e;->a:I

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65546
    .line 65547
    const-string v1, "Rotation is set to use EXIF"

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public g()Z
    .locals 2

    .line 65536
    iget v0, p0, Lpg/e;->a:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    iget v0, p0, Lpg/e;->a:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget v0, p0, Lpg/e;->a:I

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-boolean v1, p0, Lpg/e;->b:Z

    .line 65543
    .line 65544
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const/4 v2, 0x0

    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    :goto_0
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_1

    .line 65560
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    :goto_1
    invoke-static {v0, v2}, Ldf/a;->a(II)I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget v1, p0, Lpg/e;->a:I

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget-boolean v1, p0, Lpg/e;->b:Z

    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "%d defer:%b"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
