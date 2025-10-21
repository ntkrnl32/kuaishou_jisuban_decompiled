.class public abstract Lns/q0;
.super Lns/p0;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lns/p0<",
        "TF;TT;>;",
        "Ljava/util/ListIterator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/ListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+TF;>;)V"
        }
    .end annotation

    .line 20512768
    invoke-direct {p0, p1}, Lns/p0;-><init>(Ljava/util/Iterator;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method

.method public final b()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "+TF;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/p0;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    check-cast v0, Ljava/util/ListIterator;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q0;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q0;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/q0;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {p0, v0}, Lns/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lns/q0;->b()Ljava/util/ListIterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method
