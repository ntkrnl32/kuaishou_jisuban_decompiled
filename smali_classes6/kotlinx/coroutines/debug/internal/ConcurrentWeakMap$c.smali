.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;
.super Lwek/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TK;TV;TE;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TK;-TV;+TE;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;->c:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lwek/f;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;->b:Lqfk/p;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lqgk/b;->b()Ljava/lang/Void;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public getSize()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;->c:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lwek/e;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;->c:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 327681
    .line 327682
    iget-object v0, v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->core:Ljava/lang/Object;

    .line 327683
    .line 327684
    check-cast v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 327685
    .line 327686
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$c;->b:Lqfk/p;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d(Lqfk/p;)Ljava/util/Iterator;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method
