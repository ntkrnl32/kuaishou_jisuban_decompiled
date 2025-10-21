.class public final Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt;->n([Lrgk/e;Lqfk/p;)Lrgk/e;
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
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->b:[Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->c:Lqfk/p;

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
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->b:[Lrgk/e;

    .line 34209793
    .line 34209794
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->q()Lqfk/a;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209799
    .line 34209800
    .line 34209801
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$1$1;

    .line 34209802
    .line 34209803
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->c:Lqfk/p;

    .line 34209804
    .line 34209805
    const/4 v4, 0x0

    .line 34209806
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$1$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    if-ne p1, p2, :cond_0

    .line 34209818
    .line 34209819
    return-object p1

    .line 34209820
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209821
    .line 34209822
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
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->b:[Lrgk/e;

    .line 34209806
    .line 34209807
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->q()Lqfk/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$1$1;

    .line 34209815
    .line 34209816
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$$inlined$unsafeFlow$1;->c:Lqfk/p;

    .line 34209817
    .line 34209818
    const/4 v4, 0x0

    .line 34209819
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineUnsafe$1$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 v3, 0x0

    .line 34209823
    invoke-static {v3}, Lrfk/c0;->e(I)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209834
    .line 34209835
    return-object p1
.end method
