.class public final Lpgk/d0;
.super Lpgk/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/c0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TE;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lngk/n;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Lpgk/c0;-><init>(Ljava/lang/Object;Lngk/n;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lpgk/d0;->g:Lqfk/l;

    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public R()Z
    .locals 1

    .line 327680
    invoke-super {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    return v0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lpgk/d0;->f0()V

    .line 327689
    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    return v0
.end method

.method public f0()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lpgk/d0;->g:Lqfk/l;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lpgk/c0;->c0()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    iget-object v2, p0, Lpgk/c0;->f:Lngk/n;

    .line 327687
    .line 327688
    invoke-interface {v2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v2

    .line 327692
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->b(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method
