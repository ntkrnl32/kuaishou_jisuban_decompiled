.class public final Lgfk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgfk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfk/b;

    invoke-direct {v0}, Lgfk/b;-><init>()V

    sput-object v0, Lgfk/b;->b:Lgfk/b;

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
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "This continuation is already complete"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039361
    .line 17039362
    const-string v0, "This continuation is already complete"

    .line 17039363
    .line 17039364
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "This continuation is already complete"

    return-object v0
.end method
