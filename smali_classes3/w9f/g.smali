.class public final Lw9f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw9f/g;

.field public static final b:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lw9f/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lw9f/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lw9f/g;->a:Lw9f/g;

    .line 6
    .line 7
    const-string v0, "organizer-cache"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "from(Async.newSingleThre\u2026cutor(\"organizer-cache\"))"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lw9f/g;->b:Leek/y;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcaf/c;J)V
    .locals 6

    .line 34078720
    const-class v0, Lw9f/g;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "task"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v0, p1, Lcaf/c;->b:Leek/y;

    .line 34078740
    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    sget-object v0, Lw9f/g;->b:Leek/y;

    .line 34078744
    .line 34078745
    :cond_1
    const-wide/16 v1, 0x0

    .line 34078746
    .line 34078747
    cmp-long v3, p2, v1

    .line 34078748
    .line 34078749
    if-lez v3, :cond_2

    .line 34078750
    .line 34078751
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2, p3, v1}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_2
    invoke-virtual {v0, p1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_0
    return-void
.end method
