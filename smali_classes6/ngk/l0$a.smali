.class public final Lngk/l0$a;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngk/l0;->a(Lqfk/p;)Lngk/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;Lngk/j0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lngk/j0$b;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lngk/l0$a;->b:Lqfk/p;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lngk/l0$a;->b:Lqfk/p;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
