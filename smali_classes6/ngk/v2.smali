.class public final Lngk/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lngk/v2;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lngk/v2;->c:Lngk/n;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lngk/v2;->c:Lngk/n;

    .line 327681
    .line 327682
    iget-object v1, p0, Lngk/v2;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327683
    .line 327684
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 327685
    .line 327686
    invoke-interface {v0, v1, v2}, Lngk/n;->y(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
