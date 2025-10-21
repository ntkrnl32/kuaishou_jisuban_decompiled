.class public final Lsgk/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsgk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lsgk/i;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 102563840
    if-nez p5, :cond_3

    .line 102563841
    .line 102563842
    and-int/lit8 p5, p4, 0x1

    .line 102563843
    .line 102563844
    if-eqz p5, :cond_0

    .line 102563845
    .line 102563846
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 102563847
    .line 102563848
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102563849
    .line 102563850
    if-eqz p5, :cond_1

    .line 102563851
    .line 102563852
    const/4 p2, -0x3

    .line 102563853
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 102563854
    .line 102563855
    if-eqz p4, :cond_2

    .line 102563856
    .line 102563857
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 102563858
    .line 102563859
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lsgk/i;->e(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object p0

    .line 102563863
    return-object p0

    .line 102563864
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102563865
    .line 102563866
    const-string p1, "Super calls with default arguments not supported in this target, function: fuse"

    .line 102563867
    .line 102563868
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102563869
    .line 102563870
    .line 102563871
    throw p0
.end method
