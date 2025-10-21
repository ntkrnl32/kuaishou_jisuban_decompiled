.class public final Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt;->a(Ljava/lang/Iterable;Lqfk/p;)Lrgk/e;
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
.field public final synthetic b:[Lrgk/e;

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>([Lrgk/e;Lqfk/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->b:[Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->c:Lqfk/p;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->b:[Lrgk/e;

    .line 34209793
    .line 34209794
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$1;

    .line 34209798
    .line 34209799
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->b:[Lrgk/e;

    .line 34209800
    .line 34209801
    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$1;-><init>([Lrgk/e;)V

    .line 34209802
    .line 34209803
    .line 34209804
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209805
    .line 34209806
    .line 34209807
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2;

    .line 34209808
    .line 34209809
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->c:Lqfk/p;

    .line 34209810
    .line 34209811
    const/4 v4, 0x0

    .line 34209812
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    if-ne p1, p2, :cond_0

    .line 34209824
    .line 34209825
    return-object p1

    .line 34209826
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209827
    .line 34209828
    return-object p1
.end method

.method public g(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->b:[Lrgk/e;

    .line 34209806
    .line 34209807
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209808
    .line 34209809
    .line 34209810
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$1;

    .line 34209811
    .line 34209812
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->b:[Lrgk/e;

    .line 34209813
    .line 34209814
    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$1;-><init>([Lrgk/e;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2;

    .line 34209821
    .line 34209822
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3;->c:Lqfk/p;

    .line 34209823
    .line 34209824
    const/4 v4, 0x0

    .line 34209825
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 v3, 0x0

    .line 34209829
    invoke-static {v3}, Lrfk/c0;->e(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const/4 p1, 0x1

    .line 34209836
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209840
    .line 34209841
    return-object p1
.end method
