.class public final synthetic Lcom/kuaishou/krn/delegate/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/o;->a:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lcom/kuaishou/krn/delegate/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/o;->a:Lcom/kuaishou/krn/delegate/r;

    .line 34078721
    .line 34078722
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/o;->b:Ljava/lang/String;

    .line 34078723
    .line 34078724
    check-cast p1, Lhd1/a;

    .line 34078725
    .line 34078726
    check-cast p2, Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 34078727
    .line 34078728
    iget-object p2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34078729
    .line 34078730
    invoke-virtual {p2, p1}, Lnc1/d;->I(Lhd1/a;)V

    .line 34078731
    .line 34078732
    .line 34078733
    iget-object p2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34078734
    .line 34078735
    invoke-virtual {p2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->u(Lhd1/a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p2

    .line 34078746
    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/delegate/r;->K(Lcom/facebook/react/ReactRootView;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/r;->Q()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L()Ljava/util/Map;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    if-eqz p2, :cond_0

    .line 34078761
    .line 34078762
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L()Ljava/util/Map;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    check-cast p2, Ljava/util/Map;

    .line 34078771
    .line 34078772
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078773
    .line 34078774
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v1

    .line 34078778
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p2

    .line 34078782
    check-cast p2, Ljava/util/Map;

    .line 34078783
    .line 34078784
    if-eqz p2, :cond_0

    .line 34078785
    .line 34078786
    new-instance v1, Lpc1/k0;

    .line 34078787
    .line 34078788
    invoke-direct {v1, v0, p2}, Lpc1/k0;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/util/Map;)V

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34078792
    .line 34078793
    .line 34078794
    :cond_0
    return-object p1
.end method
