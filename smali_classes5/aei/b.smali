.class public final Laei/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laei/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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

.field public final c:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laei/h;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Laei/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Laei/h<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Laei/b;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Laei/b;->a:Ljava/util/concurrent/Executor;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Laei/b;->b:Ljava/util/concurrent/Executor;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Laei/b;->c:Laei/h;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Laei/b;->d:Ljava/lang/Runnable;

    .line 68091930
    .line 68091931
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laei/h;Ljava/lang/Runnable;Laei/b$a;)V
    .locals 0

    .line 84606976
    invoke-direct {p0, p1, p2, p3, p4}, Laei/b;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laei/h;Ljava/lang/Runnable;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method


# virtual methods
.method public a()Laei/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laei/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Laei/b;->c:Laei/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Laei/b;->a:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Laei/b;->d:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method
