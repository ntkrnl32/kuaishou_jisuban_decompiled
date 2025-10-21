.class public final Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->a(Lpgk/h;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpgk/h;


# direct methods
.method public constructor <init>(Lpgk/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$a;->b:Lpgk/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$a;->b:Lpgk/h;

    .line 34209793
    .line 34209794
    invoke-interface {v0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    invoke-static {p1, v0, p2}, Lrgk/g;->l0(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p2

    .line 34209806
    if-ne p1, p2, :cond_0

    .line 34209807
    .line 34209808
    return-object p1

    .line 34209809
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209810
    .line 34209811
    return-object p1
.end method
