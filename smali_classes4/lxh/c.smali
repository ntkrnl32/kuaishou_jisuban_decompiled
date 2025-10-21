.class public final Llxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llxh/c;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Llxh/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    const/4 v0, 0x2

    .line 17170446
    if-nez p1, :cond_1

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-ne p1, v0, :cond_4

    .line 17170454
    .line 17170455
    iget-object p1, p0, Llxh/c;->b:Ljava/lang/ref/WeakReference;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170462
    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    move-object p1, v1

    .line 17170470
    :goto_0
    if-eqz p1, :cond_3

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    :cond_3
    if-eqz v1, :cond_4

    .line 17170477
    .line 17170478
    new-instance p1, Llxh/b;

    .line 17170479
    .line 17170480
    iget-object v0, p0, Llxh/c;->b:Ljava/lang/ref/WeakReference;

    .line 17170481
    .line 17170482
    invoke-direct {p1, v0, v1}, Llxh/b;-><init>(Ljava/lang/ref/WeakReference;Lqvh/i;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v1, p1}, Lqvh/j;->e(Lqvh/q;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_4
    :goto_1
    return-void
.end method
