.class public final Lngk/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# annotations
.annotation build Lngk/x0;
.end annotation


# static fields
.field public static final b:Lngk/t1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngk/t1;

    invoke-direct {v0}, Lngk/t1;-><init>()V

    sput-object v0, Lngk/t1;->b:Lngk/t1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method
