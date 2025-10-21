.class public final Lqgk/g;
.super Ljava/lang/ref/WeakReference;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/ref/WeakReference<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 33751041
    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    const/4 p1, 0x0

    .line 33751051
    :goto_0
    iput p1, p0, Lqgk/g;->a:I

    .line 33751052
    .line 33751053
    return-void
.end method
