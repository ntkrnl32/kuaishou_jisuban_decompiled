.class public Lfzf/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/feed/home/menu/AppletItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lfzf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfzf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfzf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfzf/a;->w:Lfzf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34078720
    const-class v0, Lfzf/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const p2, 0x7f0c0b99

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078743
    .line 34078744
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    new-instance v0, Lgzf/a;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Lgzf/a;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    new-instance v0, Lydi/f;

    .line 34078756
    .line 34078757
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lfzf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x6

    .line 65560
    if-le v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    :goto_0
    return v1
.end method
