.class public final Lujb/i;
.super Lsjb/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 41091072
    const-string v0, "shareData"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "configuration"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091080
    .line 41091081
    .line 41091082
    const-string/jumbo v0, "wechat"

    .line 41091083
    .line 41091084
    .line 41091085
    invoke-direct {p0, p1, p2, v0}, Lsjb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 41091089
    .line 41091090
    const/4 p2, 0x0

    .line 41091091
    const-string v0, "WechatTextSystemService be created!"

    .line 41091092
    .line 41091093
    const/4 v1, 0x1

    .line 41091094
    invoke-static {p1, p2, v0, v1, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/i;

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
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 34078752
    .line 34078753
    const-string v0, "shareData.mShareMessage"

    .line 34078754
    .line 34078755
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Lt4a/c;->c(Ljava/lang/String;)Lt4a/c;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    invoke-static {p2}, Lsjb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    invoke-virtual {p1, p2}, Lt4a/c;->b(Ljava/lang/String;)Lt4a/c;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p2

    .line 34078778
    invoke-static {p2}, Lsjb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p2

    .line 34078782
    invoke-virtual {p1, p2}, Lt4a/c;->a(Ljava/lang/String;)Lt4a/c;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    return-object p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
