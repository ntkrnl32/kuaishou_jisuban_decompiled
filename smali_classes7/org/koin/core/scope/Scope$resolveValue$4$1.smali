.class public final Lorg/koin/core/scope/Scope$resolveValue$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lfok/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_run:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/core/scope/Scope$resolveValue$4$1;->$this_run:Lorg/koin/core/scope/Scope;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lfok/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/scope/Scope$resolveValue$4$1;->$this_run:Lorg/koin/core/scope/Scope;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->e()Lkotlin/collections/ArrayDeque;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->G()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfok/a;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope$resolveValue$4$1;->invoke()Lfok/a;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method
