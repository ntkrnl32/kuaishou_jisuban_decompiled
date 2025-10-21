.class public Lw3/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroidx/work/ListenableWorker;

.field public c:Le4/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Li4/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lv3/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Landroidx/work/impl/WorkDatabase;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/work/WorkerParameters$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;Le4/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Le4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance v0, Landroidx/work/WorkerParameters$a;

    .line 102760452
    .line 102760453
    invoke-direct {v0}, Landroidx/work/WorkerParameters$a;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object v0, p0, Lw3/j$c;->i:Landroidx/work/WorkerParameters$a;

    .line 102760457
    .line 102760458
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102760459
    .line 102760460
    .line 102760461
    move-result-object p1

    .line 102760462
    iput-object p1, p0, Lw3/j$c;->a:Landroid/content/Context;

    .line 102760463
    .line 102760464
    iput-object p3, p0, Lw3/j$c;->d:Li4/a;

    .line 102760465
    .line 102760466
    iput-object p4, p0, Lw3/j$c;->c:Le4/a;

    .line 102760467
    .line 102760468
    iput-object p2, p0, Lw3/j$c;->e:Lv3/a;

    .line 102760469
    .line 102760470
    iput-object p5, p0, Lw3/j$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 102760471
    .line 102760472
    iput-object p6, p0, Lw3/j$c;->g:Ljava/lang/String;

    .line 102760473
    .line 102760474
    return-void
.end method


# virtual methods
.method public a()Lw3/j;
    .locals 1

    .line 65536
    new-instance v0, Lw3/j;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lw3/j;-><init>(Lw3/j$c;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public b(Landroidx/work/WorkerParameters$a;)Lw3/j$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iput-object p1, p0, Lw3/j$c;->i:Landroidx/work/WorkerParameters$a;

    .line 17170435
    .line 17170436
    :cond_0
    return-object p0
.end method

.method public c(Ljava/util/List;)Lw3/j$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;)",
            "Lw3/j$c;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lw3/j$c;->h:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method
