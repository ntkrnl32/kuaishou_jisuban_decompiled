.class public Landroidx/room/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ll3/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/room/RoomDatabase$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/room/RoomDatabase$d;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Landroidx/room/RoomDatabase$JournalMode;

.field public final j:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public final q:Ljava/io/File;

.field public final r:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Landroidx/room/RoomDatabase$c;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Landroidx/room/RoomDatabase$d;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ll3/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/room/RoomDatabase$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Landroidx/room/RoomDatabase$JournalMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ll3/c$c;",
            "Landroidx/room/RoomDatabase$c;",
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;Z",
            "Landroidx/room/RoomDatabase$JournalMode;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Landroidx/room/RoomDatabase$d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 305790976
    move-object v0, p0

    .line 305790977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305790978
    .line 305790979
    .line 305790980
    move-object v1, p3

    .line 305790981
    iput-object v1, v0, Landroidx/room/t;->a:Ll3/c$c;

    .line 305790982
    .line 305790983
    move-object v1, p1

    .line 305790984
    iput-object v1, v0, Landroidx/room/t;->b:Landroid/content/Context;

    .line 305790985
    .line 305790986
    move-object v1, p2

    .line 305790987
    iput-object v1, v0, Landroidx/room/t;->c:Ljava/lang/String;

    .line 305790988
    .line 305790989
    move-object v1, p4

    .line 305790990
    iput-object v1, v0, Landroidx/room/t;->d:Landroidx/room/RoomDatabase$c;

    .line 305790991
    .line 305790992
    move-object v1, p5

    .line 305790993
    iput-object v1, v0, Landroidx/room/t;->e:Ljava/util/List;

    .line 305790994
    .line 305790995
    move v1, p6

    .line 305790996
    iput-boolean v1, v0, Landroidx/room/t;->h:Z

    .line 305790997
    .line 305790998
    move-object v1, p7

    .line 305790999
    iput-object v1, v0, Landroidx/room/t;->i:Landroidx/room/RoomDatabase$JournalMode;

    .line 305791000
    .line 305791001
    move-object v1, p8

    .line 305791002
    iput-object v1, v0, Landroidx/room/t;->j:Ljava/util/concurrent/Executor;

    .line 305791003
    .line 305791004
    move-object v1, p9

    .line 305791005
    iput-object v1, v0, Landroidx/room/t;->k:Ljava/util/concurrent/Executor;

    .line 305791006
    .line 305791007
    move v1, p10

    .line 305791008
    iput-boolean v1, v0, Landroidx/room/t;->l:Z

    .line 305791009
    .line 305791010
    move v1, p11

    .line 305791011
    iput-boolean v1, v0, Landroidx/room/t;->m:Z

    .line 305791012
    .line 305791013
    move v1, p12

    .line 305791014
    iput-boolean v1, v0, Landroidx/room/t;->n:Z

    .line 305791015
    .line 305791016
    move-object v1, p13

    .line 305791017
    iput-object v1, v0, Landroidx/room/t;->o:Ljava/util/Set;

    .line 305791018
    .line 305791019
    move-object/from16 v1, p14

    .line 305791020
    .line 305791021
    iput-object v1, v0, Landroidx/room/t;->p:Ljava/lang/String;

    .line 305791022
    .line 305791023
    move-object/from16 v1, p15

    .line 305791024
    .line 305791025
    iput-object v1, v0, Landroidx/room/t;->q:Ljava/io/File;

    .line 305791026
    .line 305791027
    move-object/from16 v1, p16

    .line 305791028
    .line 305791029
    iput-object v1, v0, Landroidx/room/t;->r:Ljava/util/concurrent/Callable;

    .line 305791030
    .line 305791031
    if-nez p18, :cond_0

    .line 305791032
    .line 305791033
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 305791034
    .line 305791035
    .line 305791036
    move-result-object v1

    .line 305791037
    goto :goto_0

    .line 305791038
    :cond_0
    move-object/from16 v1, p18

    .line 305791039
    .line 305791040
    :goto_0
    iput-object v1, v0, Landroidx/room/t;->g:Ljava/util/List;

    .line 305791041
    .line 305791042
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    if-le p1, p2, :cond_0

    .line 33685507
    .line 33685508
    const/4 p2, 0x1

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 p2, 0x0

    .line 33685511
    :goto_0
    if-eqz p2, :cond_1

    .line 33685512
    .line 33685513
    iget-boolean p2, p0, Landroidx/room/t;->n:Z

    .line 33685514
    .line 33685515
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_1
    iget-boolean p2, p0, Landroidx/room/t;->m:Z

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_2

    .line 33685521
    .line 33685522
    iget-object p2, p0, Landroidx/room/t;->o:Ljava/util/Set;

    .line 33685523
    .line 33685524
    if-eqz p2, :cond_3

    .line 33685525
    .line 33685526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    if-nez p1, :cond_2

    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    const/4 v0, 0x0

    .line 33685538
    :cond_3
    :goto_1
    return v0
.end method
