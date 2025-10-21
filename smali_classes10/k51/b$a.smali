.class public final Lk51/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk51/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk51/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    .line 16908288
    const-class v0, Lk51/b$a;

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
    check-cast v0, Landroid/text/Spanned;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "source"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p0, p1, v0}, Lk51/b$a;->b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)Landroid/text/Spanned;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)Landroid/text/Spanned;
    .locals 3

    .line 34078720
    const-class v0, Lk51/b$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    check-cast v0, Landroid/text/Spanned;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "source"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/16 v0, 0x3f

    .line 34078741
    .line 34078742
    const/4 v1, 0x0

    .line 34078743
    :try_start_0
    new-instance v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;-><init>(Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {p1, v0, v1, v2}, Li2/b;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const-string p2, "fromHtml(\n          sour\u2026irdDefinedAttr)\n        )"

    .line 34078753
    .line 34078754
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1}, Lk51/b$a;->c(Landroid/text/Spanned;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078758
    .line 34078759
    .line 34078760
    return-object p1

    .line 34078761
    :catch_0
    move-exception p1

    .line 34078762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v0, "ex="

    .line 34078768
    .line 34078769
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    const-string p2, "KwaiHtmlUtils"

    .line 34078784
    .line 34078785
    invoke-static {p2, p1}, Ll51/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078786
    .line 34078787
    .line 34078788
    return-object v1
.end method

.method public final c(Landroid/text/Spanned;)V
    .locals 9

    .line 16973824
    const-class v0, Lk51/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const-class v1, Landroid/text/style/StrikethroughSpan;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    .line 16973847
    .line 16973848
    const-string v1, "strikeSpan"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    array-length v1, v0

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973856
    .line 16973857
    aget-object v4, v0, v3

    .line 16973858
    .line 16973859
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v5

    .line 16973863
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    const/4 v6, 0x1

    .line 16973868
    add-int/2addr v4, v6

    .line 16973869
    const-class v7, Lk51/a;

    .line 16973870
    .line 16973871
    invoke-interface {p1, v5, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    check-cast v4, [Lk51/a;

    .line 16973876
    .line 16973877
    const-string v5, "customTextSpan"

    .line 16973878
    .line 16973879
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    array-length v5, v4

    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    :goto_1
    if-ge v7, v5, :cond_1

    .line 16973885
    .line 16973886
    aget-object v8, v4, v7

    .line 16973887
    .line 16973888
    iput-boolean v6, v8, Lk51/a;->k:Z

    .line 16973889
    .line 16973890
    add-int/lit8 v7, v7, 0x1

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    return-void
.end method
