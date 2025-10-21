.class public final Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt;->o(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;

.field public final synthetic c:Lrgk/e;

.field public final synthetic d:Lqfk/q;


# direct methods
.method public constructor <init>(Lrgk/e;Lrgk/e;Lqfk/q;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->b:Lrgk/e;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->c:Lrgk/e;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->d:Lqfk/q;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    const/4 v0, 0x2

    .line 34209793
    new-array v0, v0, [Lrgk/e;

    .line 34209794
    .line 34209795
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->b:Lrgk/e;

    .line 34209796
    .line 34209797
    const/4 v2, 0x0

    .line 34209798
    aput-object v1, v0, v2

    .line 34209799
    .line 34209800
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->c:Lrgk/e;

    .line 34209801
    .line 34209802
    const/4 v2, 0x1

    .line 34209803
    aput-object v1, v0, v2

    .line 34209804
    .line 34209805
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->q()Lqfk/a;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;

    .line 34209810
    .line 34209811
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$a;->d:Lqfk/q;

    .line 34209812
    .line 34209813
    const/4 v4, 0x0

    .line 34209814
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;-><init>(Lqfk/q;Ldfk/c;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    if-ne p1, p2, :cond_0

    .line 34209826
    .line 34209827
    return-object p1

    .line 34209828
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209829
    .line 34209830
    return-object p1
.end method
