.class public final Lkotlinx/coroutines/flow/internal/CombineKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/CombineKt;->b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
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
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->b:Lrgk/e;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->c:Lrgk/e;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->d:Lqfk/q;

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
    .locals 7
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
    new-instance v6, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;

    .line 34209793
    .line 34209794
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->b:Lrgk/e;

    .line 34209795
    .line 34209796
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->c:Lrgk/e;

    .line 34209797
    .line 34209798
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$a;->d:Lqfk/q;

    .line 34209799
    .line 34209800
    const/4 v5, 0x0

    .line 34209801
    move-object v0, v6

    .line 34209802
    move-object v1, p1

    .line 34209803
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$zipImpl$1$1;-><init>(Lrgk/f;Lrgk/e;Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v6, p2}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    if-ne p1, p2, :cond_0

    .line 34209815
    .line 34209816
    return-object p1

    .line 34209817
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209818
    .line 34209819
    return-object p1
.end method
