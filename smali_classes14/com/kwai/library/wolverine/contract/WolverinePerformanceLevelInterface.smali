.class public interface abstract Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract equal(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract higherThan(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract isAtLeast(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract isAtMost(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract lowerThan(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")Z"
        }
    .end annotation
.end method
