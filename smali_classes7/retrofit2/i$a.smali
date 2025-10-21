.class public Lretrofit2/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/i;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lretrofit2/i;


# direct methods
.method public constructor <init>(Lretrofit2/i;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lretrofit2/i$a;->c:Lretrofit2/i;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lretrofit2/i$a;->a:Ljava/lang/reflect/Type;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lretrofit2/i$a;->b:Ljava/util/concurrent/Executor;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lretrofit2/i$a;->b:Ljava/util/concurrent/Executor;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    new-instance v1, Lretrofit2/i$b;

    .line 17039366
    .line 17039367
    invoke-direct {v1, v0, p1}, Lretrofit2/i$b;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    move-object p1, v1

    .line 17039371
    :goto_0
    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/i$a;->a:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method
