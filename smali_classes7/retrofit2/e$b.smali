.class public final Lretrofit2/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lretrofit2/p<",
        "TR;>;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/e$b;->a:Ljava/lang/reflect/Type;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    new-instance v0, Lretrofit2/f;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lretrofit2/f;-><init>(Lretrofit2/e$b;Lretrofit2/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v1, Lretrofit2/g;

    .line 17039366
    .line 17039367
    invoke-direct {v1, p0, v0}, Lretrofit2/g;-><init>(Lretrofit2/e$b;Ljava/util/concurrent/CompletableFuture;)V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-interface {p1, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-object v0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/e$b;->a:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method
