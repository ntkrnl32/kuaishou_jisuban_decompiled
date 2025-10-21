.class public final Lcom/yxcorp/gifshow/growth/push/coin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/push/coin/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/coin/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/coin/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/coin/a;->b:Lcom/yxcorp/gifshow/growth/push/coin/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "toastView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "<anonymous parameter 1>"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const p2, 0x7f091eb3

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    if-eqz p1, :cond_1

    .line 34078749
    .line 34078750
    const/4 p2, 0x0

    .line 34078751
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    return-void
.end method
