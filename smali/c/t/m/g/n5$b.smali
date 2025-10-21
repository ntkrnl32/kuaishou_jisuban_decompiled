.class public Lc/t/m/g/n5$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/n5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final i:Lc/t/m/g/n5$b;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/n5$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/n5$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/n5$b;->i:Lc/t/m/g/n5$b;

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
    const/4 v0, 0x1

    .line 65540
    iput v0, p0, Lc/t/m/g/n5$b;->f:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Lc/t/m/g/n5$b;->a:I

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    iput-object v1, p0, Lc/t/m/g/n5$b;->b:[B

    .line 65547
    .line 65548
    iput-object v1, p0, Lc/t/m/g/n5$b;->c:Ljava/lang/String;

    .line 65549
    .line 65550
    iput-object v1, p0, Lc/t/m/g/n5$b;->e:Ljava/lang/Object;

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lc/t/m/g/n5$b;->d:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const/4 v0, 0x1

    .line 84869124
    iput v0, p0, Lc/t/m/g/n5$b;->f:I

    .line 84869125
    .line 84869126
    iput p1, p0, Lc/t/m/g/n5$b;->a:I

    .line 84869127
    .line 84869128
    iput-object p2, p0, Lc/t/m/g/n5$b;->b:[B

    .line 84869129
    .line 84869130
    iput-object p3, p0, Lc/t/m/g/n5$b;->c:Ljava/lang/String;

    .line 84869131
    .line 84869132
    iput-object p4, p0, Lc/t/m/g/n5$b;->e:Ljava/lang/Object;

    .line 84869133
    .line 84869134
    iput-boolean p5, p0, Lc/t/m/g/n5$b;->d:Z

    .line 84869135
    .line 84869136
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/n5$b;)[B
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/n5$b;->b:[B

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/n5$b;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/n5$b;->a:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic c(Lc/t/m/g/n5$b;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/n5$b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/n5$b;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/n5$b;->d:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic e(Lc/t/m/g/n5$b;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/n5$b;->f:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic f(Lc/t/m/g/n5$b;)I
    .locals 2

    .line 17170432
    iget v0, p0, Lc/t/m/g/n5$b;->f:I

    .line 17170433
    .line 17170434
    add-int/lit8 v1, v0, -0x1

    .line 17170435
    .line 17170436
    iput v1, p0, Lc/t/m/g/n5$b;->f:I

    .line 17170437
    .line 17170438
    return v0
.end method
