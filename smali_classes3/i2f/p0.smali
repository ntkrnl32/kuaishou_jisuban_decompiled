.class public Li2f/p0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Li2f/p0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Li2f/p0;->w:Z

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17170432
    const-class v0, Li2f/p0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    const/4 p1, 0x0

    .line 17170448
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34078720
    const-class v0, Li2f/p0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lydi/f;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    new-instance p2, Lydi/f;

    .line 34078736
    .line 34078737
    iget-boolean v0, p0, Li2f/p0;->w:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    const v0, 0x7f0c0242

    .line 34078742
    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const v0, 0x7f0c0243

    .line 34078746
    .line 34078747
    .line 34078748
    :goto_0
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    new-instance v0, Li2f/b1;

    .line 34078753
    .line 34078754
    invoke-direct {v0}, Li2f/b1;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-object p2
.end method
