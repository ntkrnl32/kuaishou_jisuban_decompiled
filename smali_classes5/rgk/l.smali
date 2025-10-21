.class public final Lrgk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/u;
.implements Lrgk/a;
.implements Lsgk/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/u<",
        "TT;>;",
        "Lrgk/a<",
        "TT;>;",
        "Lsgk/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lngk/b2;

.field public final synthetic c:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/u;Lngk/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/u<",
            "+TT;>;",
            "Lngk/b2;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p2, p0, Lrgk/l;->b:Lngk/b2;

    .line 34013188
    .line 34013189
    iput-object p1, p0, Lrgk/l;->c:Lrgk/u;

    .line 34013190
    .line 34013191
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
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lrgk/l;->c:Lrgk/u;

    invoke-interface {v0, p1, p2}, Lrgk/n;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrgk/l;->c:Lrgk/u;

    invoke-interface {v0}, Lrgk/n;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2, p3}, Lrgk/v;->b(Lrgk/u;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p1

    .line 50331652
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lrgk/l;->c:Lrgk/u;

    invoke-interface {v0}, Lrgk/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
