.class public Lrdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lze/c;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lrdj/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lrdj/a;->b:Ljava/util/List;

    .line 33751060
    .line 33751061
    iput-boolean p1, p0, Lrdj/a;->c:Z

    .line 33751062
    .line 33751063
    iput-boolean p2, p0, Lrdj/a;->d:Z

    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public a(Lze/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lrdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrdj/a;->b:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public b(Lze/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lrdj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrdj/a;->b:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public declared-synchronized c(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lrdj/a;

    .line 17235970
    .line 17235971
    const-string v1, "4"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrdj/a;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lze/b;

    .line 17235998
    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-interface {v1, p1}, Lze/b;->l(Lcom/facebook/common/memory/MemoryTrimType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    monitor-exit p0

    .line 17236007
    return-void

    .line 17236008
    :catchall_0
    move-exception p1

    .line 17236009
    monitor-exit p0

    .line 17236010
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 17825792
    const-class v0, Lrdj/a;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x5

    .line 17825804
    const-string v1, ")"

    .line 17825805
    .line 17825806
    const-string v2, "CustomMemoryTrimmableRegistry"

    .line 17825807
    .line 17825808
    if-eq p1, v0, :cond_3

    .line 17825809
    .line 17825810
    const/16 v0, 0xa

    .line 17825811
    .line 17825812
    if-eq p1, v0, :cond_2

    .line 17825813
    .line 17825814
    const/16 v0, 0xf

    .line 17825815
    .line 17825816
    if-eq p1, v0, :cond_2

    .line 17825817
    .line 17825818
    const/16 v0, 0x14

    .line 17825819
    .line 17825820
    if-eq p1, v0, :cond_1

    .line 17825821
    .line 17825822
    const/16 v0, 0x28

    .line 17825823
    .line 17825824
    if-eq p1, v0, :cond_1

    .line 17825825
    .line 17825826
    const/16 v0, 0x3c

    .line 17825827
    .line 17825828
    if-eq p1, v0, :cond_3

    .line 17825829
    .line 17825830
    const/16 v0, 0x50

    .line 17825831
    .line 17825832
    if-eq p1, v0, :cond_2

    .line 17825833
    .line 17825834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825835
    .line 17825836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825837
    .line 17825838
    .line 17825839
    const-string v3, "Default branch(do nothing) hit for memory trim with level("

    .line 17825840
    .line 17825841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p1

    .line 17825854
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_1
    iget-boolean p1, p0, Lrdj/a;->c:Z

    .line 17825859
    .line 17825860
    if-eqz p1, :cond_4

    .line 17825861
    .line 17825862
    sget-object p1, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    .line 17825863
    .line 17825864
    invoke-virtual {p0, p1}, Lrdj/a;->c(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 17825865
    .line 17825866
    .line 17825867
    const-string p1, "OnAppBackgrounded and trim all memory cache."

    .line 17825868
    .line 17825869
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_2
    iget-boolean v0, p0, Lrdj/a;->d:Z

    .line 17825874
    .line 17825875
    if-eqz v0, :cond_4

    .line 17825876
    .line 17825877
    sget-object v0, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

    .line 17825878
    .line 17825879
    invoke-virtual {p0, v0}, Lrdj/a;->c(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 17825880
    .line 17825881
    .line 17825882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825885
    .line 17825886
    .line 17825887
    const-string v3, "OnSystemMemoryCriticallyLowWhileAppInForeground trim all used memory with level("

    .line 17825888
    .line 17825889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    goto :goto_0

    .line 17825906
    :cond_3
    iget-boolean v0, p0, Lrdj/a;->d:Z

    .line 17825907
    .line 17825908
    if-eqz v0, :cond_4

    .line 17825909
    .line 17825910
    sget-object v0, Lcom/facebook/common/memory/MemoryTrimType;->OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/MemoryTrimType;

    .line 17825911
    .line 17825912
    invoke-virtual {p0, v0}, Lrdj/a;->c(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 17825913
    .line 17825914
    .line 17825915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825916
    .line 17825917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825918
    .line 17825919
    .line 17825920
    const-string v3, "OnCloseToDalvikHeapLimit trim half of used memory on with level("

    .line 17825921
    .line 17825922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825923
    .line 17825924
    .line 17825925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825929
    .line 17825930
    .line 17825931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object p1

    .line 17825935
    invoke-static {v2, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_4
    :goto_0
    return-void
.end method
