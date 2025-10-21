.class public final Lrgk/p;
.super Lsgk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsgk/c<",
        "Lkotlinx/coroutines/flow/SharedFlowImpl<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lsgk/c;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-wide/16 v0, -0x1

    .line 524292
    .line 524293
    iput-wide v0, p0, Lrgk/p;->a:J

    .line 524294
    .line 524295
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lrgk/p;->c(Lkotlinx/coroutines/flow/SharedFlowImpl;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[Ldfk/c;
    .locals 0

    .line 16908288
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lrgk/p;->d(Lkotlinx/coroutines/flow/SharedFlowImpl;)[Ldfk/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public c(Lkotlinx/coroutines/flow/SharedFlowImpl;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/SharedFlowImpl<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lrgk/p;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-ltz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    return p1

    .line 16908298
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->P()J

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-wide v0

    .line 16908302
    iput-wide v0, p0, Lrgk/p;->a:J

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    return p1
.end method

.method public d(Lkotlinx/coroutines/flow/SharedFlowImpl;)[Ldfk/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/SharedFlowImpl<",
            "*>;)[",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lrgk/p;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, -0x1

    .line 16908291
    .line 16908292
    iput-wide v2, p0, Lrgk/p;->a:J

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    iput-object v2, p0, Lrgk/p;->b:Ldfk/c;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->O(J)[Ldfk/c;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method
