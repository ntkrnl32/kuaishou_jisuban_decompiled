.class public final Lio/netty/util/Recycler$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/Recycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
.field public final a:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Thread;

.field public c:[Lio/netty/util/Recycler$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/Recycler$d<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public volatile f:Lio/netty/util/Recycler$WeakOrderQueue;

.field public g:Lio/netty/util/Recycler$WeakOrderQueue;

.field public h:Lio/netty/util/Recycler$WeakOrderQueue;


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler;Ljava/lang/Thread;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler<",
            "TT;>;",
            "Ljava/lang/Thread;",
            "I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lio/netty/util/Recycler$f;->a:Lio/netty/util/Recycler;

    .line 51118084
    .line 51118085
    iput-object p2, p0, Lio/netty/util/Recycler$f;->b:Ljava/lang/Thread;

    .line 51118086
    .line 51118087
    iput p3, p0, Lio/netty/util/Recycler$f;->d:I

    .line 51118088
    .line 51118089
    sget p1, Lio/netty/util/Recycler;->h:I

    .line 51118090
    .line 51118091
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    new-array p1, p1, [Lio/netty/util/Recycler$d;

    .line 51118096
    .line 51118097
    iput-object p1, p0, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 51118098
    .line 51118099
    return-void
.end method
