.class public final Ld21/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld21/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld21/i;

    invoke-direct {v0}, Ld21/i;-><init>()V

    sput-object v0, Ld21/i;->a:Ld21/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Ld21/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0, p1}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMIsAdsorbedStatus()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Ld21/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "view"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    instance-of p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 16908313
    .line 16908314
    return p1
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Ld21/i;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "updateAbsorbStatus, bizType="

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v1, ", isAdsorbed="

    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    const-string v1, "UnionWidgetAbsorbUtil"

    .line 34078762
    .line 34078763
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-virtual {v0, p1}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    invoke-virtual {v1, p2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMIsAdsorbedStatus(Z)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v0, p1, v1}, Lg21/a;->n(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method
