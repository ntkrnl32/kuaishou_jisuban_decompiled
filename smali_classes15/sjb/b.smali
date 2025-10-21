.class public final Lsjb/b;
.super Lsjb/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 1

    .line 40501248
    const-string v0, "shareData"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "configuration"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    const-string v0, "more"

    .line 40501259
    .line 40501260
    invoke-direct {p0, p1, p2, v0}, Lsjb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method


# virtual methods
.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lsjb/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lt4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v0, "text/plain"

    .line 34078746
    .line 34078747
    invoke-virtual {p2, v0}, Lt4a/c;->e(Ljava/lang/String;)Lt4a/c;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 34078757
    .line 34078758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    invoke-virtual {p2, p1}, Lt4a/c;->c(Ljava/lang/String;)Lt4a/c;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    const/4 p2, 0x1

    .line 34078775
    iput-boolean p2, p1, Lt4a/c;->h:Z

    .line 34078776
    .line 34078777
    return-object p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
