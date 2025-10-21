.class public final Lorg/koin/core/scope/Scope$resolveInstance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/scope/Scope;->f(Lgok/a;Lbgk/d;Lqfk/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $parameters:Lfok/a;

.field public final synthetic this$0:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;Lfok/a;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/core/scope/Scope$resolveInstance$2;->this$0:Lorg/koin/core/scope/Scope;

    iput-object p2, p0, Lorg/koin/core/scope/Scope$resolveInstance$2;->$parameters:Lfok/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope$resolveInstance$2;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 393216
    iget-object v0, p0, Lorg/koin/core/scope/Scope$resolveInstance$2;->this$0:Lorg/koin/core/scope/Scope;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->e()Lkotlin/collections/ArrayDeque;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    iget-object v1, p0, Lorg/koin/core/scope/Scope$resolveInstance$2;->$parameters:Lfok/a;

    .line 393223
    .line 393224
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 393225
    .line 393226
    .line 393227
    return-void
.end method
