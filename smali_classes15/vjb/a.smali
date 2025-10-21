.class public final Lvjb/a;
.super Lvjb/d;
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
    invoke-direct {p0, p1, p2}, Lvjb/d;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 40501262
    .line 40501263
    const/4 p2, 0x0

    .line 40501264
    const-string v0, "WeiboImageService be created!"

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

    const-string v0, "PICTURE"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "APP"

    return-object v0
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lw4a/c;)Lw4a/c;
    .locals 8

    .line 34078720
    const-class v0, Lvjb/a;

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
    check-cast v0, Lw4a/c;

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
    invoke-virtual {p0, p1}, Lvjb/d;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v2

    .line 34078749
    const/4 v3, 0x0

    .line 34078750
    const/4 v4, 0x0

    .line 34078751
    const/4 v5, 0x0

    .line 34078752
    const/4 v6, 0x7

    .line 34078753
    const/4 v7, 0x0

    .line 34078754
    move-object v1, p0

    .line 34078755
    invoke-static/range {v1 .. v7}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    if-eqz p1, :cond_1

    .line 34078760
    .line 34078761
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    const/4 p1, 0x0

    .line 34078767
    :goto_0
    if-eqz p1, :cond_2

    .line 34078768
    .line 34078769
    iput-object p1, p2, Lw4a/c;->f:Ljava/lang/String;

    .line 34078770
    .line 34078771
    :cond_2
    return-object p2
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
