.class public Lz3i/h;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/collect/model/POIModel;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    new-instance v0, Lz3i/g;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lz3i/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lz3i/h;->w:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lz3i/h;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const/4 p1, 0x1

    .line 33685520
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    const/4 p2, 0x0

    .line 33685523
    new-instance v0, Leqc/c;

    .line 33685524
    .line 33685525
    iget-object v1, p0, Lz3i/h;->w:Ljava/lang/String;

    .line 33685526
    .line 33685527
    const-string v2, "PROFILE_COLLECTION_USER_ID"

    .line 33685528
    .line 33685529
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685530
    .line 33685531
    .line 33685532
    aput-object v0, p1, p2

    .line 33685533
    .line 33685534
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/h;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const p2, 0x7f0c0682

    .line 33685520
    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    new-instance p2, Lydi/f;

    .line 33685528
    .line 33685529
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p2
.end method
