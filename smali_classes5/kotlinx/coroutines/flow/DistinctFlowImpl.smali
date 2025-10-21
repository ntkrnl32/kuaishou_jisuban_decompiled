.class public final Lkotlinx/coroutines/flow/DistinctFlowImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/l;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    iput-object p1, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->b:Lrgk/e;

    .line 50331652
    .line 50331653
    iput-object p2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->c:Lqfk/l;

    .line 50331654
    .line 50331655
    iput-object p3, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->d:Lqfk/p;

    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v1, Lsgk/l;->a:Ltgk/n0;

    .line 34209798
    .line 34209799
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209800
    .line 34209801
    iget-object v1, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl;->b:Lrgk/e;

    .line 34209802
    .line 34209803
    new-instance v2, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;

    .line 34209804
    .line 34209805
    invoke-direct {v2, p0, v0, p1}, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;-><init>(Lkotlinx/coroutines/flow/DistinctFlowImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lrgk/f;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-interface {v1, v2, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    if-ne p1, p2, :cond_0

    .line 34209817
    .line 34209818
    return-object p1

    .line 34209819
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209820
    .line 34209821
    return-object p1
.end method
