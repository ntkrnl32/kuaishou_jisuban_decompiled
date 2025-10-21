.class public Lsaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaa/f$c;


# instance fields
.field public final synthetic a:Lsaa/f;

.field public final synthetic b:Lsaa/e$b;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lsaa/d;


# direct methods
.method public constructor <init>(Lsaa/d;Lsaa/f;Lsaa/e$b;Ljava/util/Map;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lsaa/c;->d:Lsaa/d;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lsaa/c;->a:Lsaa/f;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lsaa/c;->b:Lsaa/e$b;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lsaa/c;->c:Ljava/util/Map;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Luaa/b;",
            "Luaa/d;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsaa/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lsaa/c;->d:Lsaa/d;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lsaa/d;->c:Ljava/util/Map;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lsaa/c;->a:Lsaa/f;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lsaa/f;->b()Luaa/c;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/16 v2, 0x64

    .line 16973846
    .line 16973847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lsaa/c;->c:Ljava/util/Map;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    iget-object p1, p0, Lsaa/c;->d:Lsaa/d;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v0, Lsaa/d;

    .line 16973873
    .line 16973874
    const-string v1, "3"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    if-eq v0, v1, :cond_2

    .line 16973883
    .line 16973884
    check-cast v0, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    iget-object p1, p1, Lsaa/d;->b:Ljava/util/List;

    .line 16973892
    .line 16973893
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_4

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lsaa/f;

    .line 16973908
    .line 16973909
    iget-boolean v0, v0, Lsaa/f;->e:Z

    .line 16973910
    .line 16973911
    if-nez v0, :cond_3

    .line 16973912
    .line 16973913
    const/4 p1, 0x0

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    const/4 p1, 0x1

    .line 16973916
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v1, "NetworkDetector onNetworkGroupDetectCompleted detectCompleted:"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    if-eqz p1, :cond_5

    .line 16973937
    .line 16973938
    iget-object p1, p0, Lsaa/c;->b:Lsaa/e$b;

    .line 16973939
    .line 16973940
    new-instance v0, Luaa/a;

    .line 16973941
    .line 16973942
    iget-object v1, p0, Lsaa/c;->d:Lsaa/d;

    .line 16973943
    .line 16973944
    iget-object v1, v1, Lsaa/d;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 16973945
    .line 16973946
    iget-object v2, p0, Lsaa/c;->c:Ljava/util/Map;

    .line 16973947
    .line 16973948
    invoke-direct {v0, v1, v2}, Luaa/a;-><init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Ljava/util/Map;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {p1, v0}, Lsaa/e$b;->a(Luaa/a;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_5
    return-void
.end method

.method public onProgress(I)V
    .locals 4

    .line 16973824
    const-class v0, Lsaa/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsaa/c;->d:Lsaa/d;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lsaa/d;->c:Ljava/util/Map;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lsaa/c;->a:Lsaa/f;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lsaa/f;->b()Luaa/c;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lsaa/c;->b:Lsaa/e$b;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lsaa/c;->d:Lsaa/d;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v1, Lsaa/d;

    .line 16973860
    .line 16973861
    const-string v2, "4"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973868
    .line 16973869
    if-eq v1, v2, :cond_1

    .line 16973870
    .line 16973871
    check-cast v1, Ljava/lang/Number;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    iget-object v0, v0, Lsaa/d;->c:Ljava/util/Map;

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/16 v1, 0x64

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    check-cast v2, Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-ge v3, v1, :cond_2

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    move v0, v1

    .line 16973914
    :goto_1
    invoke-interface {p1, v0}, Lsaa/e$b;->onProgress(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method
