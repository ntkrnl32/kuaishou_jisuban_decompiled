.class public final Lp4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33882112
    check-cast p2, Lo4b/b;

    .line 33882113
    .line 33882114
    invoke-virtual {p2}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2

    .line 33882118
    check-cast p1, Lo4b/b;

    .line 33882119
    .line 33882120
    invoke-virtual {p1}, Lo4b/b;->a()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    return p1
.end method
