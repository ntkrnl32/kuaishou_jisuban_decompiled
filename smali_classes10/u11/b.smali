.class public final Lu11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/i;


# instance fields
.field public final b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 1

    .line 16908288
    const-string v0, "absorbedEncouragePendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lu11/b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 34078720
    const-class v0, Lu11/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lu11/b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078740
    .line 34078741
    const/4 p2, 0x4

    .line 34078742
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object p1, p0, Lu11/b;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 34078746
    .line 34078747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    const-class p2, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 34078751
    .line 34078752
    const-string v0, "15"

    .line 34078753
    .line 34078754
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p2

    .line 34078758
    if-eqz p2, :cond_1

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    check-cast p2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078766
    .line 34078767
    invoke-static {p2}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p2

    .line 34078771
    if-nez p2, :cond_2

    .line 34078772
    .line 34078773
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->z()V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_2
    :goto_0
    return-void
.end method
