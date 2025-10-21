.class public final Lpgk/t;
.super Lpgk/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/j<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/h;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/h<",
            "TE;>;",
            "Lqfk/p<",
            "-",
            "Lpgk/w<",
            "-TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    const/4 v0, 0x0

    .line 50724865
    invoke-direct {p0, p1, p2, v0}, Lpgk/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/h;Z)V

    .line 50724866
    .line 50724867
    .line 50724868
    invoke-static {p3, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lqfk/p;Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    iput-object p1, p0, Lpgk/t;->e:Ldfk/c;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public W0()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lpgk/t;->e:Ldfk/c;

    .line 327681
    .line 327682
    invoke-static {v0, p0}, Lugk/a;->c(Ldfk/c;Ldfk/c;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public c()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lpgk/j;->s1()Lpgk/h;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lpgk/h;->c()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method
