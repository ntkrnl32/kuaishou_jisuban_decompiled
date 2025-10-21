.class public final Lpz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lpz9/a;


# direct methods
.method public constructor <init>(ILpz9/a;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lpz9/b;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lpz9/b;->a:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lpz9/b;->b:Lpz9/a;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final a()Lpz9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpz9/b;->b:Lpz9/a;

    .line 65537
    .line 65538
    return-object v0
.end method
