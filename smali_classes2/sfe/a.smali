.class public Lsfe/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lpfe/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    new-instance v0, Lpfe/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpfe/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lsfe/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c068b

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    new-instance p2, Lydi/f;

    .line 33816600
    .line 33816601
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 33816602
    .line 33816603
    invoke-direct {v0}, Lcom/yxcorp/gifshow/designermagic/v2/b;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-object p2
.end method
