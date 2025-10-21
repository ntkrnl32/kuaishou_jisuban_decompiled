.class public final Ljs9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/KrnCarouselView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/KrnCarouselView;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class p1, Ljs9/c$a;

    .line 33554436
    .line 33554437
    const/4 p2, 0x0

    .line 33554438
    const-string v0, "1"

    .line 33554439
    .line 33554440
    invoke-static {p2, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554441
    .line 33554442
    .line 33554443
    move-result p1

    .line 33554444
    if-eqz p1, :cond_0

    .line 33554445
    .line 33554446
    return-void

    .line 33554447
    :cond_0
    iput-object p2, p0, Ljs9/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 33554448
    .line 33554449
    iput-object p2, p0, Ljs9/c$a;->b:Ljava/lang/ref/WeakReference;

    .line 33554450
    .line 33554451
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/KrnCarouselView;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljs9/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljs9/c$a;->b:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method
