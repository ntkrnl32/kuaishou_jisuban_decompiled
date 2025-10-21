.class public Lbolts/Task$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->continueWhile(Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "Ljava/lang/Void;",
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln4/c;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lbolts/a;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ln4/f;

.field public final synthetic f:Lbolts/Task;


# direct methods
.method public constructor <init>(Lbolts/Task;Ln4/c;Ljava/util/concurrent/Callable;Lbolts/a;Ljava/util/concurrent/Executor;Ln4/f;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lbolts/Task$o;->f:Lbolts/Task;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lbolts/Task$o;->a:Ln4/c;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lbolts/Task$o;->b:Ljava/util/concurrent/Callable;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lbolts/Task$o;->c:Lbolts/a;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lbolts/Task$o;->d:Ljava/util/concurrent/Executor;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lbolts/Task$o;->e:Ln4/f;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    iget-object p1, p0, Lbolts/Task$o;->a:Ln4/c;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ln4/c;->a()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    iget-object p1, p0, Lbolts/Task$o;->b:Ljava/util/concurrent/Callable;

    .line 17104912
    .line 17104913
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    check-cast p1, Ljava/lang/Boolean;

    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    const/4 v0, 0x0

    .line 17104924
    if-eqz p1, :cond_1

    .line 17104925
    .line 17104926
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    iget-object v0, p0, Lbolts/Task$o;->c:Lbolts/a;

    .line 17104931
    .line 17104932
    iget-object v1, p0, Lbolts/Task$o;->d:Ljava/util/concurrent/Executor;

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v0, v1}, Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p1

    .line 17104938
    iget-object v0, p0, Lbolts/Task$o;->e:Ln4/f;

    .line 17104939
    .line 17104940
    invoke-virtual {v0}, Ln4/f;->a()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    check-cast v0, Lbolts/a;

    .line 17104945
    .line 17104946
    iget-object v1, p0, Lbolts/Task$o;->d:Ljava/util/concurrent/Executor;

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v0, v1}, Lbolts/Task;->onSuccessTask(Lbolts/a;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p1

    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_1
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    :goto_0
    return-object p1
.end method
