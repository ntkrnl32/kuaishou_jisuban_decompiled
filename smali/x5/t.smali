.class public final Lx5/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/adobe/xmp/d;
.implements Lw5/a;


# instance fields
.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx5/t;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx5/t;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx5/t;->d:Ljava/util/Map;

    const-string v0, "[/*?\\[\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lx5/t;->e:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-virtual {p0}, Lx5/t;->m()V

    invoke-virtual {p0}, Lx5/t;->l()V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "The XMPSchemaRegistry cannot be initialized!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lx5/t;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;)La6/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)La6/a;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lx5/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lx5/t;->d:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lx5/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx5/t;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lx5/t;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lx5/t;->b:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5/t;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;)[La6/a;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lx5/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lx5/t;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lx5/t;->b(Ljava/lang/String;)La6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [La6/a;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 37879810
    .line 37879811
    .line 37879812
    if-eqz p2, :cond_5

    .line 37879813
    .line 37879814
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-eqz v0, :cond_5

    .line 37879819
    .line 37879820
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    const/4 v1, 0x1

    .line 37879825
    sub-int/2addr v0, v1

    .line 37879826
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v0

    .line 37879830
    const/16 v2, 0x3a

    .line 37879831
    .line 37879832
    if-eq v0, v2, :cond_0

    .line 37879833
    .line 37879834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37879843
    .line 37879844
    .line 37879845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object p2

    .line 37879849
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v0

    .line 37879853
    sub-int/2addr v0, v1

    .line 37879854
    const/4 v2, 0x0

    .line 37879855
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v0

    .line 37879859
    invoke-static {v0}, Lx5/k;->d(Ljava/lang/String;)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v0

    .line 37879863
    if-eqz v0, :cond_4

    .line 37879864
    .line 37879865
    iget-object v0, p0, Lx5/t;->b:Ljava/util/Map;

    .line 37879866
    .line 37879867
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v0

    .line 37879871
    check-cast v0, Ljava/lang/String;

    .line 37879872
    .line 37879873
    iget-object v3, p0, Lx5/t;->c:Ljava/util/Map;

    .line 37879874
    .line 37879875
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v3

    .line 37879879
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879880
    .line 37879881
    if-eqz v0, :cond_1

    .line 37879882
    .line 37879883
    monitor-exit p0

    .line 37879884
    return-object v0

    .line 37879885
    :cond_1
    if-eqz v3, :cond_3

    .line 37879886
    .line 37879887
    move-object v0, p2

    .line 37879888
    const/4 v3, 0x1

    .line 37879889
    :goto_0
    :try_start_1
    iget-object v4, p0, Lx5/t;->c:Ljava/util/Map;

    .line 37879890
    .line 37879891
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v4

    .line 37879895
    if-eqz v4, :cond_2

    .line 37879896
    .line 37879897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37879903
    .line 37879904
    .line 37879905
    move-result v4

    .line 37879906
    sub-int/2addr v4, v1

    .line 37879907
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v4

    .line 37879911
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    .line 37879914
    const-string v4, "_"

    .line 37879915
    .line 37879916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    const-string v4, "_:"

    .line 37879923
    .line 37879924
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v0

    .line 37879931
    add-int/lit8 v3, v3, 0x1

    .line 37879932
    .line 37879933
    goto :goto_0

    .line 37879934
    :cond_2
    move-object p2, v0

    .line 37879935
    :cond_3
    iget-object v0, p0, Lx5/t;->c:Ljava/util/Map;

    .line 37879936
    .line 37879937
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879938
    .line 37879939
    .line 37879940
    iget-object v0, p0, Lx5/t;->b:Ljava/util/Map;

    .line 37879941
    .line 37879942
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879943
    .line 37879944
    .line 37879945
    monitor-exit p0

    .line 37879946
    return-object p2

    .line 37879947
    :cond_4
    :try_start_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879948
    .line 37879949
    const-string p2, "The prefix is a bad XML name"

    .line 37879950
    .line 37879951
    const/16 v0, 0xc9

    .line 37879952
    .line 37879953
    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879954
    .line 37879955
    .line 37879956
    throw p1

    .line 37879957
    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879958
    .line 37879959
    const/4 p2, 0x4

    .line 37879960
    const-string v0, "Empty prefix"

    .line 37879961
    .line 37879962
    invoke-direct {p1, v0, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879963
    .line 37879964
    .line 37879965
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879966
    :catchall_0
    move-exception p1

    .line 37879967
    monitor-exit p0

    .line 37879968
    throw p1
.end method

.method public declared-synchronized i()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lx5/t;->c:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lx5/t;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p3}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p4}, Lx5/g;->b(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    new-instance v0, Lz5/a;

    invoke-virtual {p5}, Lz5/a;->l()Lz5/e;

    move-result-object p5

    const/4 v1, 0x0

    invoke-static {p5, v1}, Lx5/r;->k(Lz5/e;Ljava/lang/Object;)Lz5/e;

    move-result-object p5

    invoke-virtual {p5}, Lz5/c;->e()I

    move-result p5

    invoke-direct {v0, p5}, Lz5/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lz5/a;

    invoke-direct {v0}, Lz5/a;-><init>()V

    :goto_0
    move-object v6, v0

    iget-object p5, p0, Lx5/t;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    move-result p5

    if-nez p5, :cond_5

    iget-object p5, p0, Lx5/t;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p0, p1}, Lx5/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3}, Lx5/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 p5, 0x65

    if-eqz p1, :cond_4

    if-eqz v4, :cond_3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lx5/t;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 p5, 0x4

    if-nez p2, :cond_2

    iget-object p2, p0, Lx5/t;->d:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lx5/t$a;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lx5/t$a;-><init>(Lx5/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    iget-object p3, p0, Lx5/t;->d:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Actual property is already an alias, use the base property"

    invoke-direct {p1, p2, p5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Alias is already existing"

    invoke-direct {p1, p2, p5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Actual namespace is not registered"

    invoke-direct {p1, p2, p5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Alias namespace is not registered"

    invoke-direct {p1, p2, p5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Alias and actual property names must be simple"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 262144
    new-instance v6, Lz5/a;

    .line 262145
    .line 262146
    invoke-direct {v6}, Lz5/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/16 v0, 0x600

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-virtual {v6, v0, v1}, Lz5/c;->h(IZ)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v13, Lz5/a;

    .line 262156
    .line 262157
    invoke-direct {v13}, Lz5/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/16 v0, 0x1e00

    .line 262161
    .line 262162
    invoke-virtual {v13, v0, v1}, Lz5/c;->h(IZ)V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 262166
    .line 262167
    const-string v2, "Author"

    .line 262168
    .line 262169
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262170
    .line 262171
    const-string v4, "creator"

    .line 262172
    .line 262173
    move-object v0, p0

    .line 262174
    move-object v5, v6

    .line 262175
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v12, 0x0

    .line 262179
    const-string v8, "http://ns.adobe.com/xap/1.0/"

    .line 262180
    .line 262181
    const-string v9, "Authors"

    .line 262182
    .line 262183
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262184
    .line 262185
    const-string v11, "creator"

    .line 262186
    .line 262187
    move-object v7, p0

    .line 262188
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v5, 0x0

    .line 262192
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 262193
    .line 262194
    const-string v2, "Description"

    .line 262195
    .line 262196
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262197
    .line 262198
    const-string v4, "description"

    .line 262199
    .line 262200
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262201
    .line 262202
    .line 262203
    const-string v8, "http://ns.adobe.com/xap/1.0/"

    .line 262204
    .line 262205
    const-string v9, "Format"

    .line 262206
    .line 262207
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262208
    .line 262209
    const-string v11, "format"

    .line 262210
    .line 262211
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262212
    .line 262213
    .line 262214
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 262215
    .line 262216
    const-string v2, "Keywords"

    .line 262217
    .line 262218
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262219
    .line 262220
    const-string v4, "subject"

    .line 262221
    .line 262222
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262223
    .line 262224
    .line 262225
    const-string v8, "http://ns.adobe.com/xap/1.0/"

    .line 262226
    .line 262227
    const-string v9, "Locale"

    .line 262228
    .line 262229
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262230
    .line 262231
    const-string v11, "language"

    .line 262232
    .line 262233
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262234
    .line 262235
    .line 262236
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 262237
    .line 262238
    const-string v2, "Title"

    .line 262239
    .line 262240
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262241
    .line 262242
    const-string v4, "title"

    .line 262243
    .line 262244
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262245
    .line 262246
    .line 262247
    const-string v8, "http://ns.adobe.com/xap/1.0/rights/"

    .line 262248
    .line 262249
    const-string v9, "Copyright"

    .line 262250
    .line 262251
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262252
    .line 262253
    const-string v11, "rights"

    .line 262254
    .line 262255
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262256
    .line 262257
    .line 262258
    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    .line 262259
    .line 262260
    const-string v2, "Author"

    .line 262261
    .line 262262
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262263
    .line 262264
    const-string v4, "creator"

    .line 262265
    .line 262266
    move-object v5, v6

    .line 262267
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262268
    .line 262269
    .line 262270
    const-string v8, "http://ns.adobe.com/pdf/1.3/"

    .line 262271
    .line 262272
    const-string v9, "BaseURL"

    .line 262273
    .line 262274
    const-string v10, "http://ns.adobe.com/xap/1.0/"

    .line 262275
    .line 262276
    const-string v11, "BaseURL"

    .line 262277
    .line 262278
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262279
    .line 262280
    .line 262281
    const/4 v5, 0x0

    .line 262282
    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    .line 262283
    .line 262284
    const-string v2, "CreationDate"

    .line 262285
    .line 262286
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262287
    .line 262288
    const-string v4, "CreateDate"

    .line 262289
    .line 262290
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262291
    .line 262292
    .line 262293
    const-string v8, "http://ns.adobe.com/pdf/1.3/"

    .line 262294
    .line 262295
    const-string v9, "Creator"

    .line 262296
    .line 262297
    const-string v10, "http://ns.adobe.com/xap/1.0/"

    .line 262298
    .line 262299
    const-string v11, "CreatorTool"

    .line 262300
    .line 262301
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262302
    .line 262303
    .line 262304
    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    .line 262305
    .line 262306
    const-string v2, "ModDate"

    .line 262307
    .line 262308
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262309
    .line 262310
    const-string v4, "ModifyDate"

    .line 262311
    .line 262312
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262313
    .line 262314
    .line 262315
    const-string v8, "http://ns.adobe.com/pdf/1.3/"

    .line 262316
    .line 262317
    const-string v9, "Subject"

    .line 262318
    .line 262319
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262320
    .line 262321
    const-string v11, "description"

    .line 262322
    .line 262323
    move-object v12, v13

    .line 262324
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262325
    .line 262326
    .line 262327
    const-string v8, "http://ns.adobe.com/pdf/1.3/"

    .line 262328
    .line 262329
    const-string v9, "Title"

    .line 262330
    .line 262331
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262332
    .line 262333
    const-string v11, "title"

    .line 262334
    .line 262335
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262336
    .line 262337
    .line 262338
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 262339
    .line 262340
    const-string v2, "Author"

    .line 262341
    .line 262342
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262343
    .line 262344
    const-string v4, "creator"

    .line 262345
    .line 262346
    move-object v5, v6

    .line 262347
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262348
    .line 262349
    .line 262350
    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    .line 262351
    .line 262352
    const-string v9, "Caption"

    .line 262353
    .line 262354
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262355
    .line 262356
    const-string v11, "description"

    .line 262357
    .line 262358
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262359
    .line 262360
    .line 262361
    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    .line 262362
    .line 262363
    const-string v9, "Copyright"

    .line 262364
    .line 262365
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262366
    .line 262367
    const-string v11, "rights"

    .line 262368
    .line 262369
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262370
    .line 262371
    .line 262372
    const/4 v5, 0x0

    .line 262373
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 262374
    .line 262375
    const-string v2, "Keywords"

    .line 262376
    .line 262377
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262378
    .line 262379
    const-string v4, "subject"

    .line 262380
    .line 262381
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262382
    .line 262383
    .line 262384
    const/4 v12, 0x0

    .line 262385
    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    .line 262386
    .line 262387
    const-string v9, "Marked"

    .line 262388
    .line 262389
    const-string v10, "http://ns.adobe.com/xap/1.0/rights/"

    .line 262390
    .line 262391
    const-string v11, "Marked"

    .line 262392
    .line 262393
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262394
    .line 262395
    .line 262396
    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    .line 262397
    .line 262398
    const-string v9, "Title"

    .line 262399
    .line 262400
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262401
    .line 262402
    const-string v11, "title"

    .line 262403
    .line 262404
    move-object v12, v13

    .line 262405
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262406
    .line 262407
    .line 262408
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 262409
    .line 262410
    const-string v2, "WebStatement"

    .line 262411
    .line 262412
    const-string v3, "http://ns.adobe.com/xap/1.0/rights/"

    .line 262413
    .line 262414
    const-string v4, "WebStatement"

    .line 262415
    .line 262416
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262417
    .line 262418
    .line 262419
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 262420
    .line 262421
    const-string v2, "Artist"

    .line 262422
    .line 262423
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262424
    .line 262425
    const-string v4, "creator"

    .line 262426
    .line 262427
    move-object v5, v6

    .line 262428
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262429
    .line 262430
    .line 262431
    const/4 v12, 0x0

    .line 262432
    const-string v8, "http://ns.adobe.com/tiff/1.0/"

    .line 262433
    .line 262434
    const-string v9, "Copyright"

    .line 262435
    .line 262436
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262437
    .line 262438
    const-string v11, "rights"

    .line 262439
    .line 262440
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262441
    .line 262442
    .line 262443
    const/4 v5, 0x0

    .line 262444
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 262445
    .line 262446
    const-string v2, "DateTime"

    .line 262447
    .line 262448
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262449
    .line 262450
    const-string v4, "ModifyDate"

    .line 262451
    .line 262452
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262453
    .line 262454
    .line 262455
    const-string v8, "http://ns.adobe.com/tiff/1.0/"

    .line 262456
    .line 262457
    const-string v9, "ImageDescription"

    .line 262458
    .line 262459
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262460
    .line 262461
    const-string v11, "description"

    .line 262462
    .line 262463
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262464
    .line 262465
    .line 262466
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 262467
    .line 262468
    const-string v2, "Software"

    .line 262469
    .line 262470
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262471
    .line 262472
    const-string v4, "CreatorTool"

    .line 262473
    .line 262474
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262475
    .line 262476
    .line 262477
    const-string v1, "http://ns.adobe.com/png/1.0/"

    .line 262478
    .line 262479
    const-string v2, "Author"

    .line 262480
    .line 262481
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 262482
    .line 262483
    const-string v4, "creator"

    .line 262484
    .line 262485
    move-object v5, v6

    .line 262486
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262487
    .line 262488
    .line 262489
    const-string v8, "http://ns.adobe.com/png/1.0/"

    .line 262490
    .line 262491
    const-string v9, "Copyright"

    .line 262492
    .line 262493
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262494
    .line 262495
    const-string v11, "rights"

    .line 262496
    .line 262497
    move-object v12, v13

    .line 262498
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262499
    .line 262500
    .line 262501
    const/4 v5, 0x0

    .line 262502
    const-string v1, "http://ns.adobe.com/png/1.0/"

    .line 262503
    .line 262504
    const-string v2, "CreationTime"

    .line 262505
    .line 262506
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262507
    .line 262508
    const-string v4, "CreateDate"

    .line 262509
    .line 262510
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262511
    .line 262512
    .line 262513
    const-string v8, "http://ns.adobe.com/png/1.0/"

    .line 262514
    .line 262515
    const-string v9, "Description"

    .line 262516
    .line 262517
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262518
    .line 262519
    const-string v11, "description"

    .line 262520
    .line 262521
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262522
    .line 262523
    .line 262524
    const-string v1, "http://ns.adobe.com/png/1.0/"

    .line 262525
    .line 262526
    const-string v2, "ModificationTime"

    .line 262527
    .line 262528
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 262529
    .line 262530
    const-string v4, "ModifyDate"

    .line 262531
    .line 262532
    invoke-virtual/range {v0 .. v5}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262533
    .line 262534
    .line 262535
    const/4 v11, 0x0

    .line 262536
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 262537
    .line 262538
    const-string v8, "Software"

    .line 262539
    .line 262540
    const-string v9, "http://ns.adobe.com/xap/1.0/"

    .line 262541
    .line 262542
    const-string v10, "CreatorTool"

    .line 262543
    .line 262544
    move-object v6, p0

    .line 262545
    invoke-virtual/range {v6 .. v11}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262546
    .line 262547
    .line 262548
    const-string v8, "http://ns.adobe.com/png/1.0/"

    .line 262549
    .line 262550
    const-string v9, "Title"

    .line 262551
    .line 262552
    const-string v10, "http://purl.org/dc/elements/1.1/"

    .line 262553
    .line 262554
    const-string v11, "title"

    .line 262555
    .line 262556
    move-object v7, p0

    .line 262557
    invoke-virtual/range {v7 .. v12}, Lx5/t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/a;)V

    .line 262558
    .line 262559
    .line 262560
    return-void
.end method

.method public final m()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "http://www.w3.org/XML/1998/namespace"

    const-string v1, "xml"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    const-string v1, "rdf"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://purl.org/dc/elements/1.1/"

    const-string v1, "dc"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    const-string v1, "Iptc4xmpCore"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    const-string v1, "Iptc4xmpExt"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/DICOM/"

    const-string v1, "DICOM"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.useplus.org/ldf/xmp/1.0/"

    const-string v1, "plus"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "adobe:ns:meta/"

    const-string v1, "x"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/iX/1.0/"

    const-string v1, "iX"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/"

    const-string v1, "xmp"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    const-string v1, "xmpRights"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v1, "xmpMM"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/bj/"

    const-string v1, "xmpBJ"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/note/"

    const-string v1, "xmpNote"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    const-string v1, "pdf"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/pdfx/1.3/"

    const-string v1, "pdfx"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.npes.org/pdfx/ns/id/"

    const-string v1, "pdfxid"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/schema#"

    const-string v1, "pdfaSchema"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/property#"

    const-string v1, "pdfaProperty"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/type#"

    const-string v1, "pdfaType"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/field#"

    const-string v1, "pdfaField"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/id/"

    const-string v1, "pdfaid"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://www.aiim.org/pdfa/ns/extension/"

    const-string v1, "pdfaExtension"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    const-string v1, "photoshop"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/album/1.0/"

    const-string v1, "album"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/exif/1.0/"

    const-string v1, "exif"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://cipa.jp/exif/1.0/"

    const-string v1, "exifEX"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/exif/1.0/aux/"

    const-string v1, "aux"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    const-string v1, "tiff"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/png/1.0/"

    const-string v1, "png"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/jpeg/1.0/"

    const-string v1, "jpeg"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/jp2k/1.0/"

    const-string v1, "jp2k"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/camera-raw-settings/1.0/"

    const-string v1, "crs"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/StockPhoto/1.0/"

    const-string v1, "bmsp"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/creatorAtom/1.0/"

    const-string v1, "creatorAtom"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/asf/1.0/"

    const-string v1, "asf"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/wav/1.0/"

    const-string v1, "wav"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/bwf/bext/1.0/"

    const-string v1, "bext"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/riff/info/"

    const-string v1, "riffinfo"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/1.0/Script/"

    const-string v1, "xmpScript"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/TransformXMP/"

    const-string v1, "txmp"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/swf/1.0/"

    const-string v1, "swf"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    const-string v1, "xmpDM"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/transient/1.0/"

    const-string v1, "xmpx"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/t/"

    const-string v1, "xmpT"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/t/pg/"

    const-string v1, "xmpTPg"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/g/"

    const-string v1, "xmpG"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/g/img/"

    const-string v1, "xmpGImg"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Font#"

    const-string v1, "stFnt"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Dimensions#"

    const-string v1, "stDim"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceEvent#"

    const-string v1, "stEvt"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceRef#"

    const-string v1, "stRef"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Version#"

    const-string v1, "stVer"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Job#"

    const-string v1, "stJob"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ManifestItem#"

    const-string v1, "stMfs"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.adobe.com/xmp/Identifier/qual/1.0/"

    const-string v1, "xmpidq"

    invoke-virtual {p0, v0, v1}, Lx5/t;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
