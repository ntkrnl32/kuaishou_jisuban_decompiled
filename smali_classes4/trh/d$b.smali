.class public Ltrh/d$b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltrh/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Ltrh/d;


# direct methods
.method public constructor <init>(Ltrh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltrh/d$b;->w:Ltrh/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltrh/d$b;->w:Ltrh/d;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Ltrh/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777219
    .line 16777220
    iput-object v0, p1, Lydi/f$b;->f:Lydi/a;

    .line 16777221
    .line 16777222
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Ltrh/d$b;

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
    new-instance p2, Lydi/f;

    .line 33685520
    .line 33685521
    const v0, 0x7f0c0809

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Ltrh/c;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Ltrh/c;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2
.end method
