.class public abstract Lp0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    if-eqz p1, :cond_0

    .line 18546692
    .line 18546693
    iput-object p1, p0, Lp0/f;->a:Ljava/util/concurrent/Executor;

    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18546697
    .line 18546698
    const-string v0, "Executor must not be null"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Lp0/f;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b(IJI)V
.end method
