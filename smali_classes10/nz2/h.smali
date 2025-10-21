.class public Lnz2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnz2/g;


# instance fields
.field public final b:Lnz2/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnz2/b;)V
    .locals 2
    .param p1    # Lnz2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnz2/h;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lnz2/h;->b:Lnz2/b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public mf(Lnz2/c;)Lnz2/e;
    .locals 2
    .param p1    # Lnz2/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnz2/h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lnz2/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lnz2/f;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lnz2/h;->b:Lnz2/b;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p1, v1}, Lnz2/f;-><init>(Lnz2/c;Lnz2/b;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object v0
.end method

.method public mh(Ljava/lang/Class;Ljava/lang/String;)Lnz2/c;
    .locals 6
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnz2/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lnz2/h;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    check-cast v0, Lnz2/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnz2/h;->b:Lnz2/b;

    .line 34078736
    .line 34078737
    invoke-interface {v0}, Lnz2/b;->d()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide v0

    .line 34078741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    const/4 v2, 0x0

    .line 34078750
    const/4 v3, 0x1

    .line 34078751
    if-eqz v1, :cond_1

    .line 34078752
    .line 34078753
    new-array p2, v3, [Ljava/lang/Class;

    .line 34078754
    .line 34078755
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34078756
    .line 34078757
    aput-object v1, p2, v2

    .line 34078758
    .line 34078759
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    new-array p2, v3, [Ljava/lang/Object;

    .line 34078764
    .line 34078765
    aput-object v0, p2, v2

    .line 34078766
    .line 34078767
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    check-cast p1, Lnz2/c;

    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    const/4 v1, 0x2

    .line 34078775
    new-array v4, v1, [Ljava/lang/Class;

    .line 34078776
    .line 34078777
    const-class v5, Ljava/lang/String;

    .line 34078778
    .line 34078779
    aput-object v5, v4, v2

    .line 34078780
    .line 34078781
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34078782
    .line 34078783
    aput-object v5, v4, v3

    .line 34078784
    .line 34078785
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078790
    .line 34078791
    aput-object p2, v1, v2

    .line 34078792
    .line 34078793
    aput-object v0, v1, v3

    .line 34078794
    .line 34078795
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    check-cast p1, Lnz2/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078800
    .line 34078801
    :goto_0
    return-object p1

    .line 34078802
    :catch_0
    move-exception p1

    .line 34078803
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34078804
    .line 34078805
    const-string v0, "cannot instance class"

    .line 34078806
    .line 34078807
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078808
    .line 34078809
    .line 34078810
    throw p2
.end method

.method public wg(Ljava/lang/Class;)Lnz2/c;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnz2/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnz2/h;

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
    check-cast v0, Lnz2/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnz2/h;->b:Lnz2/b;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lnz2/b;->d()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v0

    .line 16973845
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973851
    .line 16973852
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973853
    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    aput-object v3, v2, v4

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    aput-object v0, v1, v4

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lnz2/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :catch_0
    move-exception p1

    .line 16973873
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973874
    .line 16973875
    const-string v1, "cannot instance class"

    .line 16973876
    .line 16973877
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    throw v0
.end method
