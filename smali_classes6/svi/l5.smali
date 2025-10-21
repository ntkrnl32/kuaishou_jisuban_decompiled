.class public Lsvi/l5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Leek/y;
    .locals 1

    .line 65536
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Leek/y;
    .locals 1

    .line 65536
    sget-object v0, Lsab/i;->c:Leek/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Leek/y;
    .locals 1

    .line 65536
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Leek/y;
    .locals 1

    .line 327680
    const-string v0, "rxbus-background-scheduler-thread"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method
