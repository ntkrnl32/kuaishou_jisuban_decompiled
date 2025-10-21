.class public final Lkotlinx/coroutines/flow/SharedFlowImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/SharedFlowImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lkotlinx/coroutines/flow/SharedFlowImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlowImpl<",
            "*>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlowImpl;JLjava/lang/Object;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/SharedFlowImpl<",
            "*>;J",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 68091908
    .line 68091909
    iput-wide p2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->c:J

    .line 68091910
    .line 68091911
    iput-object p4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->d:Ljava/lang/Object;

    .line 68091912
    .line 68091913
    iput-object p5, p0, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->e:Ldfk/c;

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 524288
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 524289
    .line 524290
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->p(Lkotlinx/coroutines/flow/SharedFlowImpl$a;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method
