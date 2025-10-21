.class public final Lg31/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg31/f;->m(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg31/f$b;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lg31/f$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lg31/f$b;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Lg31/f;->i(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lg31/f$b;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34078737
    .line 34078738
    const-class p2, Lg31/f;

    .line 34078739
    .line 34078740
    const/4 v0, 0x0

    .line 34078741
    const-string v1, "20"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p2

    .line 34078747
    if-eqz p2, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const-string p2, "<this>"

    .line 34078751
    .line 34078752
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    check-cast p2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078760
    .line 34078761
    invoke-static {p2}, Li21/c;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result p2

    .line 34078765
    if-nez p2, :cond_2

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportId()Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    const/4 v0, 0x1

    .line 34078783
    invoke-interface {p2, p1, v0}, Lg11/d;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    sget-object p2, Lg31/g;->b:Lg31/g;

    .line 34078788
    .line 34078789
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34078790
    .line 34078791
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078792
    .line 34078793
    .line 34078794
    :goto_0
    return-void
.end method
