.class public interface abstract Lngk/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/j0$b;,
        Lngk/j0$a;
    }
.end annotation


# static fields
.field public static final I6:Lngk/j0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lngk/j0$b;->b:Lngk/j0$b;

    sput-object v0, Lngk/j0;->I6:Lngk/j0$b;

    return-void
.end method


# virtual methods
.method public abstract handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
.end method
