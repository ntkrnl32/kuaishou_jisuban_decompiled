.class public abstract Lmdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lmdk/a<",
        "TB;TC;>;C::",
        "Lio/netty/channel/d;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public volatile b:Lodk/n;

.field public volatile c:Lmdk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmdk/d<",
            "+TC;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/net/SocketAddress;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzdk/e<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Lio/netty/channel/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Lmdk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmdk/a<",
            "TB;TC;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 17235977
    .line 17235978
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17235979
    .line 17235980
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v1, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 17235984
    .line 17235985
    iget-object v2, p1, Lmdk/a;->b:Lodk/n;

    .line 17235986
    .line 17235987
    iput-object v2, p0, Lmdk/a;->b:Lodk/n;

    .line 17235988
    .line 17235989
    iget-object v2, p1, Lmdk/a;->c:Lmdk/d;

    .line 17235990
    .line 17235991
    iput-object v2, p0, Lmdk/a;->c:Lmdk/d;

    .line 17235992
    .line 17235993
    iget-object v2, p1, Lmdk/a;->g:Lio/netty/channel/g;

    .line 17235994
    .line 17235995
    iput-object v2, p0, Lmdk/a;->g:Lio/netty/channel/g;

    .line 17235996
    .line 17235997
    iget-object v2, p1, Lmdk/a;->d:Ljava/net/SocketAddress;

    .line 17235998
    .line 17235999
    iput-object v2, p0, Lmdk/a;->d:Ljava/net/SocketAddress;

    .line 17236000
    .line 17236001
    iget-object v2, p1, Lmdk/a;->e:Ljava/util/Map;

    .line 17236002
    .line 17236003
    monitor-enter v2

    .line 17236004
    :try_start_0
    iget-object v3, p1, Lmdk/a;->e:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236007
    .line 17236008
    .line 17236009
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236010
    iget-object v0, p1, Lmdk/a;->f:Ljava/util/Map;

    .line 17236011
    .line 17236012
    monitor-enter v0

    .line 17236013
    :try_start_1
    iget-object p1, p1, Lmdk/a;->f:Ljava/util/Map;

    .line 17236014
    .line 17236015
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236016
    .line 17236017
    .line 17236018
    monitor-exit v0

    .line 17236019
    return-void

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236022
    throw p1

    .line 17236023
    :catchall_1
    move-exception p1

    .line 17236024
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236025
    throw p1
.end method


# virtual methods
.method public abstract a()Lmdk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public final b()Lio/netty/channel/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmdk/a;->g:Lio/netty/channel/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract c(Lio/netty/channel/d;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lmdk/a;->a()Lmdk/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d(Lodk/h;Ljava/lang/Object;)Lmdk/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;TT;)TB;"
        }
    .end annotation

    .line 33751040
    const-string v0, "option"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    if-nez p2, :cond_0

    .line 33751046
    .line 33751047
    iget-object v0, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 33751048
    .line 33751049
    monitor-enter v0

    .line 33751050
    :try_start_0
    iget-object p2, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    monitor-exit v0

    .line 33751056
    goto :goto_0

    .line 33751057
    :catchall_0
    move-exception p1

    .line 33751058
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    throw p1

    .line 33751060
    :cond_0
    iget-object v0, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 33751061
    .line 33751062
    monitor-enter v0

    .line 33751063
    :try_start_1
    iget-object v1, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 33751064
    .line 33751065
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    monitor-exit v0

    .line 33751069
    :goto_0
    return-object p0

    .line 33751070
    :catchall_1
    move-exception p1

    .line 33751071
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751072
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1310720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310721
    .line 1310722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310723
    .line 1310724
    .line 1310725
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310726
    .line 1310727
    .line 1310728
    move-result-object v1

    .line 1310729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310730
    .line 1310731
    .line 1310732
    const/16 v1, 0x28

    .line 1310733
    .line 1310734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310735
    .line 1310736
    .line 1310737
    iget-object v2, p0, Lmdk/a;->b:Lodk/n;

    .line 1310738
    .line 1310739
    if-eqz v2, :cond_0

    .line 1310740
    .line 1310741
    const-string v2, "group: "

    .line 1310742
    .line 1310743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310744
    .line 1310745
    .line 1310746
    iget-object v2, p0, Lmdk/a;->b:Lodk/n;

    .line 1310747
    .line 1310748
    invoke-static {v2}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310749
    .line 1310750
    .line 1310751
    move-result-object v2

    .line 1310752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310753
    .line 1310754
    .line 1310755
    const-string v2, ", "

    .line 1310756
    .line 1310757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310758
    .line 1310759
    .line 1310760
    :cond_0
    iget-object v2, p0, Lmdk/a;->c:Lmdk/d;

    .line 1310761
    .line 1310762
    if-eqz v2, :cond_1

    .line 1310763
    .line 1310764
    const-string v2, "channelFactory: "

    .line 1310765
    .line 1310766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310767
    .line 1310768
    .line 1310769
    iget-object v2, p0, Lmdk/a;->c:Lmdk/d;

    .line 1310770
    .line 1310771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310772
    .line 1310773
    .line 1310774
    const-string v2, ", "

    .line 1310775
    .line 1310776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310777
    .line 1310778
    .line 1310779
    :cond_1
    iget-object v2, p0, Lmdk/a;->d:Ljava/net/SocketAddress;

    .line 1310780
    .line 1310781
    if-eqz v2, :cond_2

    .line 1310782
    .line 1310783
    const-string v2, "localAddress: "

    .line 1310784
    .line 1310785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310786
    .line 1310787
    .line 1310788
    iget-object v2, p0, Lmdk/a;->d:Ljava/net/SocketAddress;

    .line 1310789
    .line 1310790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310791
    .line 1310792
    .line 1310793
    const-string v2, ", "

    .line 1310794
    .line 1310795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310796
    .line 1310797
    .line 1310798
    :cond_2
    iget-object v2, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 1310799
    .line 1310800
    monitor-enter v2

    .line 1310801
    :try_start_0
    iget-object v3, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 1310802
    .line 1310803
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1310804
    .line 1310805
    .line 1310806
    move-result v3

    .line 1310807
    if-nez v3, :cond_3

    .line 1310808
    .line 1310809
    const-string v3, "options: "

    .line 1310810
    .line 1310811
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310812
    .line 1310813
    .line 1310814
    iget-object v3, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 1310815
    .line 1310816
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310817
    .line 1310818
    .line 1310819
    const-string v3, ", "

    .line 1310820
    .line 1310821
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310822
    .line 1310823
    .line 1310824
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1310825
    iget-object v3, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 1310826
    .line 1310827
    monitor-enter v3

    .line 1310828
    :try_start_1
    iget-object v2, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 1310829
    .line 1310830
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1310831
    .line 1310832
    .line 1310833
    move-result v2

    .line 1310834
    if-nez v2, :cond_4

    .line 1310835
    .line 1310836
    const-string v2, "attrs: "

    .line 1310837
    .line 1310838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310839
    .line 1310840
    .line 1310841
    iget-object v2, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 1310842
    .line 1310843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310844
    .line 1310845
    .line 1310846
    const-string v2, ", "

    .line 1310847
    .line 1310848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310849
    .line 1310850
    .line 1310851
    :cond_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310852
    iget-object v2, p0, Lmdk/a;->g:Lio/netty/channel/g;

    .line 1310853
    .line 1310854
    if-eqz v2, :cond_5

    .line 1310855
    .line 1310856
    const-string v2, "handler: "

    .line 1310857
    .line 1310858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310859
    .line 1310860
    .line 1310861
    iget-object v2, p0, Lmdk/a;->g:Lio/netty/channel/g;

    .line 1310862
    .line 1310863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310864
    .line 1310865
    .line 1310866
    const-string v2, ", "

    .line 1310867
    .line 1310868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310869
    .line 1310870
    .line 1310871
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1310872
    .line 1310873
    .line 1310874
    move-result v2

    .line 1310875
    add-int/lit8 v2, v2, -0x1

    .line 1310876
    .line 1310877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1310878
    .line 1310879
    .line 1310880
    move-result v2

    .line 1310881
    const/16 v3, 0x29

    .line 1310882
    .line 1310883
    if-ne v2, v1, :cond_6

    .line 1310884
    .line 1310885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310886
    .line 1310887
    .line 1310888
    goto :goto_0

    .line 1310889
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1310890
    .line 1310891
    .line 1310892
    move-result v1

    .line 1310893
    add-int/lit8 v1, v1, -0x2

    .line 1310894
    .line 1310895
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 1310896
    .line 1310897
    .line 1310898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1310899
    .line 1310900
    .line 1310901
    move-result v1

    .line 1310902
    add-int/lit8 v1, v1, -0x1

    .line 1310903
    .line 1310904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1310905
    .line 1310906
    .line 1310907
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310908
    .line 1310909
    .line 1310910
    move-result-object v0

    .line 1310911
    return-object v0

    .line 1310912
    :catchall_0
    move-exception v0

    .line 1310913
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1310914
    throw v0

    .line 1310915
    :catchall_1
    move-exception v0

    .line 1310916
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1310917
    throw v0
.end method
