.class public final synthetic Lgc1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lgc1/h;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/o;->b:Lgc1/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgc1/o;->b:Lgc1/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lc4a/b;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "18"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_0
    iget-boolean v0, v0, Lgc1/h;->isUserCustomized:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c(Lc4a/b;)Lgc1/h;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->e(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lc4a/b;->d()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "resource.tex"

    .line 16973884
    .line 16973885
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    sget-object v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c:Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    int-to-long v2, v2

    .line 16973899
    cmp-long v4, v0, v2

    .line 16973900
    .line 16973901
    if-lez v4, :cond_3

    .line 16973902
    .line 16973903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v3, "preload code cache bundle size is too large, bundleId = "

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, ", size = "

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->e(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_0
    const/4 p1, 0x0

    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 16973949
    :goto_2
    return p1
.end method
