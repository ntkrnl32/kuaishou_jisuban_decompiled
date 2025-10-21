.class public interface abstract Ldfk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldfk/d$b;,
        Ldfk/d$a;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# static fields
.field public static final N4:Ldfk/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldfk/d$b;->b:Ldfk/d$b;

    sput-object v0, Ldfk/d;->N4:Ldfk/d$b;

    return-void
.end method


# virtual methods
.method public abstract S(Ldfk/c;)Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;)",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public abstract minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation
.end method

.method public abstract v(Ldfk/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)V"
        }
    .end annotation
.end method
