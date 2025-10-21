.class public final Lxy9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lxy9/b;

.field public final b:Lxy9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lxy9/c;-><init>(Lxy9/b;Lxy9/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lxy9/b;Lxy9/a;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lxy9/c;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lxy9/c;->a:Lxy9/b;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lxy9/c;->b:Lxy9/a;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(Lxy9/b;Lxy9/a;ILrfk/u;)V
    .locals 0

    .line 67567616
    const/4 p1, 0x0

    .line 67567617
    invoke-direct {p0, p1, p1}, Lxy9/c;-><init>(Lxy9/b;Lxy9/a;)V

    .line 67567618
    .line 67567619
    .line 67567620
    return-void
.end method
