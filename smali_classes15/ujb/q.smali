.class public final Lujb/q;
.super Lujb/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 40501248
    const-string v0, "shareData"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "ksConf"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p1, p2}, Lujb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 40501262
    .line 40501263
    const/4 p2, 0x0

    .line 40501264
    const-string v0, "WechatWebPageService be created!"

    .line 40501265
    .line 40501266
    const/4 v1, 0x1

    .line 40501267
    invoke-static {p1, p2, v0, v1, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method


# virtual methods
.method public getShareMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "CARD"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "APP"

    return-object v0
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lujb/q;

    .line 34078723
    .line 34078724
    const-string v2, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v1

    .line 34078735
    :cond_0
    const-string v1, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v3

    .line 34078749
    invoke-virtual {p0, v3}, Lujb/f;->x(Ljjb/l;)V

    .line 34078750
    .line 34078751
    .line 34078752
    const-class v3, Lujb/f;

    .line 34078753
    .line 34078754
    const-string v4, "5"

    .line 34078755
    .line 34078756
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v3

    .line 34078760
    if-eq v3, v0, :cond_1

    .line 34078761
    .line 34078762
    check-cast v3, Lv4a/c;

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {p0, p1, p2}, Lujb/g$b;->e(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v3

    .line 34078775
    :goto_0
    return-object v3
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
