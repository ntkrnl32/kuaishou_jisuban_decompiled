.class public final Lgxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# static fields
.field public static final b:Lgxi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgxi/b;

    invoke-direct {v0}, Lgxi/b;-><init>()V

    sput-object v0, Lgxi/b;->b:Lgxi/b;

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
    sget-object v0, Lgxi/c;->b:Lgxi/c;

    .line 65537
    .line 65538
    return-object v0
.end method
