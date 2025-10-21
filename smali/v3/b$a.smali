.class public final Lv3/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroidx/work/NetworkType;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lv3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lv3/b$a;->a:Z

    .line 65541
    .line 65542
    iput-boolean v0, p0, Lv3/b$a;->b:Z

    .line 65543
    .line 65544
    sget-object v1, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 65545
    .line 65546
    iput-object v1, p0, Lv3/b$a;->c:Landroidx/work/NetworkType;

    .line 65547
    .line 65548
    iput-boolean v0, p0, Lv3/b$a;->d:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lv3/b$a;->e:Z

    .line 65551
    .line 65552
    const-wide/16 v0, -0x1

    .line 65553
    .line 65554
    iput-wide v0, p0, Lv3/b$a;->f:J

    .line 65555
    .line 65556
    iput-wide v0, p0, Lv3/b$a;->g:J

    .line 65557
    .line 65558
    new-instance v0, Lv3/c;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lv3/c;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lv3/b$a;->h:Lv3/c;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a()Lv3/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lv3/b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lv3/b;-><init>(Lv3/b$a;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Landroidx/work/NetworkType;)Lv3/b$a;
    .locals 0
    .param p1    # Landroidx/work/NetworkType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lv3/b$a;->c:Landroidx/work/NetworkType;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Z)Lv3/b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lv3/b$a;->d:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Z)Lv3/b$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lv3/b$a;->e:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
