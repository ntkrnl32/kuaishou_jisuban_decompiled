.class public final Lv3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/a$b;,
        Lv3/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lv3/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lv3/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lv3/k;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Lv3/a$a;)V
    .locals 2
    .param p1    # Lv3/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p1, Lv3/a$a;->a:Ljava/util/concurrent/Executor;

    .line 21889028
    .line 21889029
    if-nez v0, :cond_0

    .line 21889030
    .line 21889031
    invoke-virtual {p0}, Lv3/a;->a()Ljava/util/concurrent/Executor;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    iput-object v0, p0, Lv3/a;->a:Ljava/util/concurrent/Executor;

    .line 21889036
    .line 21889037
    goto :goto_0

    .line 21889038
    :cond_0
    iput-object v0, p0, Lv3/a;->a:Ljava/util/concurrent/Executor;

    .line 21889039
    .line 21889040
    :goto_0
    iget-object v0, p1, Lv3/a$a;->d:Ljava/util/concurrent/Executor;

    .line 21889041
    .line 21889042
    if-nez v0, :cond_1

    .line 21889043
    .line 21889044
    const/4 v0, 0x1

    .line 21889045
    iput-boolean v0, p0, Lv3/a;->j:Z

    .line 21889046
    .line 21889047
    invoke-virtual {p0}, Lv3/a;->a()Ljava/util/concurrent/Executor;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    iput-object v0, p0, Lv3/a;->b:Ljava/util/concurrent/Executor;

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_1
    const/4 v1, 0x0

    .line 21889055
    iput-boolean v1, p0, Lv3/a;->j:Z

    .line 21889056
    .line 21889057
    iput-object v0, p0, Lv3/a;->b:Ljava/util/concurrent/Executor;

    .line 21889058
    .line 21889059
    :goto_1
    iget-object v0, p1, Lv3/a$a;->b:Lv3/n;

    .line 21889060
    .line 21889061
    if-nez v0, :cond_2

    .line 21889062
    .line 21889063
    invoke-static {}, Lv3/n;->c()Lv3/n;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    iput-object v0, p0, Lv3/a;->c:Lv3/n;

    .line 21889068
    .line 21889069
    goto :goto_2

    .line 21889070
    :cond_2
    iput-object v0, p0, Lv3/a;->c:Lv3/n;

    .line 21889071
    .line 21889072
    :goto_2
    iget-object v0, p1, Lv3/a$a;->c:Lv3/g;

    .line 21889073
    .line 21889074
    if-nez v0, :cond_3

    .line 21889075
    .line 21889076
    invoke-static {}, Lv3/g;->c()Lv3/g;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    iput-object v0, p0, Lv3/a;->d:Lv3/g;

    .line 21889081
    .line 21889082
    goto :goto_3

    .line 21889083
    :cond_3
    iput-object v0, p0, Lv3/a;->d:Lv3/g;

    .line 21889084
    .line 21889085
    :goto_3
    iget-object v0, p1, Lv3/a$a;->e:Lv3/k;

    .line 21889086
    .line 21889087
    if-nez v0, :cond_4

    .line 21889088
    .line 21889089
    new-instance v0, Lw3/a;

    .line 21889090
    .line 21889091
    invoke-direct {v0}, Lw3/a;-><init>()V

    .line 21889092
    .line 21889093
    .line 21889094
    iput-object v0, p0, Lv3/a;->e:Lv3/k;

    .line 21889095
    .line 21889096
    goto :goto_4

    .line 21889097
    :cond_4
    iput-object v0, p0, Lv3/a;->e:Lv3/k;

    .line 21889098
    .line 21889099
    :goto_4
    iget v0, p1, Lv3/a$a;->f:I

    .line 21889100
    .line 21889101
    iput v0, p0, Lv3/a;->f:I

    .line 21889102
    .line 21889103
    iget v0, p1, Lv3/a$a;->g:I

    .line 21889104
    .line 21889105
    iput v0, p0, Lv3/a;->g:I

    .line 21889106
    .line 21889107
    iget v0, p1, Lv3/a$a;->h:I

    .line 21889108
    .line 21889109
    iput v0, p0, Lv3/a;->h:I

    .line 21889110
    .line 21889111
    iget p1, p1, Lv3/a$a;->i:I

    .line 21889112
    .line 21889113
    iput p1, p0, Lv3/a;->i:I

    .line 21889114
    .line 21889115
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    add-int/lit8 v0, v0, -0x1

    .line 65545
    .line 65546
    const/4 v1, 0x4

    .line 65547
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x2

    .line 65552
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/a;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lv3/g;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/a;->d:Lv3/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lv3/a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x17

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Lv3/a;->i:I

    .line 65543
    .line 65544
    div-int/lit8 v0, v0, 0x2

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    iget v0, p0, Lv3/a;->i:I

    .line 65548
    .line 65549
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lv3/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lv3/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public h()Lv3/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/a;->e:Lv3/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/a;->b:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Lv3/n;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/a;->c:Lv3/n;

    .line 1
    .line 2
    return-object v0
.end method
