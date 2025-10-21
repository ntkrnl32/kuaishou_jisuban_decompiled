.class public final Lal9/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lal9/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lal9/j;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/j<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "realBubble"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "realData"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lal9/q;->a:Lal9/j;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lal9/q;->b:Ljava/lang/Object;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public final a()Lal9/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lal9/j<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lal9/q;->a:Lal9/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lal9/q;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method
