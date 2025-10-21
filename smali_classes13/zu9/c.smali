.class public Lzu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lwi/b0;

.field public b:Z


# direct methods
.method public constructor <init>(Lwi/b0;Z)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lzu9/c;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iput-object p1, p0, Lzu9/c;->a:Lwi/b0;

    .line 33554447
    .line 33554448
    iput-boolean p2, p0, Lzu9/c;->b:Z

    .line 33554449
    .line 33554450
    return-void
.end method
