.class public Lkj0/a;
.super Lc4a/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lc4a/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lc4a/b;)Z
    .locals 8
    .param p1    # Lc4a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkj0/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lda7/g0;->d()Lda7/g0;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v3, Lda7/g0;

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eq v1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    const-string v1, "tachikoma"

    .line 16973867
    .line 16973868
    const-string v2, "Bundle"

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "check kxb bundle fail, bundle info is null"

    .line 16973873
    .line 16973874
    invoke-static {v2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    const/4 p1, 0x0

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-static {p1}, Lda7/g0;->i(Lc4a/b;)Ljava/io/File;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-static {v3, v4}, Lda7/g0;->e(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    if-nez v3, :cond_3

    .line 16973892
    .line 16973893
    const-string p1, "check kxb bundle fail, js file is null"

    .line 16973894
    .line 16973895
    invoke-static {v2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-static {v3}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x0

    .line 16973904
    .line 16973905
    cmp-long v7, v3, v5

    .line 16973906
    .line 16973907
    if-lez v7, :cond_4

    .line 16973908
    .line 16973909
    const/4 p1, 0x1

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string p1, " js file is empty"

    .line 16973924
    .line 16973925
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {v2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :goto_1
    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkj0/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "KdsNativeMinBundleVersion"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v1, -0x1

    .line 16973865
    invoke-interface {v0, p1, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    return p1
.end method
