.class public final Lkotlinx/coroutines/channels/AbstractChannel$c;
.super Lkotlinx/coroutines/channels/AbstractChannel$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/AbstractChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/AbstractChannel$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TE;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;ILqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "Ljava/lang/Object;",
            ">;I",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/AbstractChannel$b;-><init>(Lngk/n;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lkotlinx/coroutines/channels/AbstractChannel$c;->g:Lqfk/l;

    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public c0(Ljava/lang/Object;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/channels/AbstractChannel$c;->g:Lqfk/l;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkotlinx/coroutines/channels/AbstractChannel$b;->e:Lngk/n;

    .line 17039363
    .line 17039364
    invoke-interface {v1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lqfk/l;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method
