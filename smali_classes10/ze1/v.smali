.class public final Lze1/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/t;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/s;->d(Ltzd/t;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lze1/v;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 p1, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973847
    :goto_1
    if-nez p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_4

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljg8/d;->wu()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_3
    iget-object p1, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    :goto_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lze1/v;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljg8/d;->wu()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/s;->c(Ltzd/t;I)V

    return-void
.end method

.method public e(II)V
    .locals 3

    .line 34078720
    const-class v0, Lze1/v;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    const/4 v0, 0x0

    .line 34078741
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v2, "neoConvert, type: "

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const-string p1, ", clickType: "

    .line 34078755
    .line 34078756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    const-string p1, ", scheme: "

    .line 34078763
    .line 34078764
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    const/4 p2, 0x0

    .line 34078775
    new-array v1, p2, [Ljava/lang/Object;

    .line 34078776
    .line 34078777
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 34078778
    .line 34078779
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078780
    .line 34078781
    .line 34078782
    if-eqz v0, :cond_2

    .line 34078783
    .line 34078784
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34078785
    .line 34078786
    .line 34078787
    move-result p1

    .line 34078788
    if-eqz p1, :cond_3

    .line 34078789
    .line 34078790
    :cond_2
    const/4 p2, 0x1

    .line 34078791
    :cond_3
    if-nez p2, :cond_4

    .line 34078792
    .line 34078793
    iget-object p1, p0, Lze1/v;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34078794
    .line 34078795
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Oe(Ljava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    :cond_4
    return-void
.end method
