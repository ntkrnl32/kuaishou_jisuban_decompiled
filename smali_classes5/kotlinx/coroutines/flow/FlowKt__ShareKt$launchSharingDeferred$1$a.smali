.class public final Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lrgk/j<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lngk/o0;

.field public final synthetic d:Lngk/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/w<",
            "Lrgk/u<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lngk/o0;Lngk/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lrgk/j<",
            "TT;>;>;",
            "Lngk/o0;",
            "Lngk/w<",
            "Lrgk/u<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->c:Lngk/o0;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->d:Lngk/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209793
    .line 34209794
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209795
    .line 34209796
    check-cast p2, Lrgk/j;

    .line 34209797
    .line 34209798
    if-eqz p2, :cond_0

    .line 34209799
    .line 34209800
    invoke-interface {p2, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 34209801
    .line 34209802
    .line 34209803
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_0
    const/4 p2, 0x0

    .line 34209807
    :goto_0
    if-nez p2, :cond_1

    .line 34209808
    .line 34209809
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->c:Lngk/o0;

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;->d:Lngk/w;

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance v2, Lrgk/l;

    .line 34209820
    .line 34209821
    invoke-interface {p2}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-static {p2}, Lngk/e2;->B(Lkotlin/coroutines/CoroutineContext;)Lngk/b2;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    invoke-direct {v2, p1, p2}, Lrgk/l;-><init>(Lrgk/u;Lngk/b2;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-interface {v1, v2}, Lngk/w;->n(Ljava/lang/Object;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209836
    .line 34209837
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209838
    .line 34209839
    return-object p1
.end method
