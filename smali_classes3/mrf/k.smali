.class public abstract Lmrf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmrf/k$a;,
        Lmrf/k$d;,
        Lmrf/k$b;,
        Lmrf/k$c;
    }
.end annotation


# instance fields
.field public final a:Lsvi/j5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmrf/k;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "newInstance()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmrf/k;->a:Lsvi/j5;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmrf/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lsvi/j5;
    .locals 1

    .line 0
    iget-object v0, p0, Lmrf/k;->a:Lsvi/j5;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method
