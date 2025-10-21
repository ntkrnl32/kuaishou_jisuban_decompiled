.class public Luth/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Luth/p;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luth/p;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luth/p;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/p;->b:Luth/p;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-string v0, "NumberFourInternal"

    .line 589828
    .line 589829
    iput-object v0, p0, Luth/p;->a:Ljava/lang/String;

    .line 589830
    .line 589831
    return-void
.end method

.method public static a()Luth/p;
    .locals 1

    .line 327680
    sget-object v0, Luth/p;->b:Luth/p;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Luth/q;->k()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    iget v1, v0, Luth/q;->o:I

    .line 17235991
    .line 17235992
    add-int/lit8 v1, v1, 0x1

    .line 17235993
    .line 17235994
    iput v1, v0, Luth/q;->o:I

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17235998
    .line 17235999
    const-string v2, "pid"

    .line 17236000
    .line 17236001
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    iget-object v1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17236014
    .line 17236015
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 17236030
    .line 17236031
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3

    .line 17236039
    if-nez v3, :cond_2

    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-nez v1, :cond_2

    .line 17236046
    .line 17236047
    iget v1, v0, Luth/q;->o:I

    .line 17236048
    .line 17236049
    add-int/lit8 v1, v1, 0x1

    .line 17236050
    .line 17236051
    iput v1, v0, Luth/q;->o:I

    .line 17236052
    .line 17236053
    :cond_2
    :goto_0
    iput-object p1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17236054
    .line 17236055
    iget-object p1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17236056
    .line 17236057
    const-string v1, "p"

    .line 17236058
    .line 17236059
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    if-eqz p1, :cond_3

    .line 17236064
    .line 17236065
    iget-object p1, v0, Luth/q;->m:Ljava/util/Map;

    .line 17236066
    .line 17236067
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    iput-object p1, v0, Luth/q;->n:Ljava/lang/String;

    .line 17236078
    .line 17236079
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 7

    .line 52297728
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 52297729
    .line 52297730
    .line 52297731
    move-result-object v0

    .line 52297732
    invoke-virtual {v0}, Luth/q;->k()Z

    .line 52297733
    .line 52297734
    .line 52297735
    move-result v0

    .line 52297736
    if-nez v0, :cond_0

    .line 52297737
    .line 52297738
    return-void

    .line 52297739
    :cond_0
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 52297740
    .line 52297741
    .line 52297742
    move-result-object v0

    .line 52297743
    iget-object v1, v0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52297744
    .line 52297745
    if-nez v1, :cond_1

    .line 52297746
    .line 52297747
    goto/16 :goto_2

    .line 52297748
    .line 52297749
    :cond_1
    iget-boolean v1, v0, Luth/q;->h:Z

    .line 52297750
    .line 52297751
    if-nez v1, :cond_2

    .line 52297752
    .line 52297753
    goto/16 :goto_2

    .line 52297754
    .line 52297755
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v1

    .line 52297759
    array-length v1, v1

    .line 52297760
    add-int/lit8 v1, v1, 0xd

    .line 52297761
    .line 52297762
    iget-object v2, v0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52297763
    .line 52297764
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->remaining()I

    .line 52297765
    .line 52297766
    .line 52297767
    move-result v2

    .line 52297768
    const/4 v3, 0x0

    .line 52297769
    const/4 v4, 0x1

    .line 52297770
    if-ge v2, v1, :cond_3

    .line 52297771
    .line 52297772
    sget-object v1, Luth/q;->p:Ljava/lang/String;

    .line 52297773
    .line 52297774
    const-string v2, "isCreateNewMMAPFile need create new mmap file"

    .line 52297775
    .line 52297776
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297777
    .line 52297778
    .line 52297779
    const/4 v1, 0x1

    .line 52297780
    goto :goto_0

    .line 52297781
    :cond_3
    const/4 v1, 0x0

    .line 52297782
    :goto_0
    if-eqz v1, :cond_5

    .line 52297783
    .line 52297784
    monitor-enter v0

    .line 52297785
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 52297786
    .line 52297787
    iget-object v2, v0, Luth/q;->a:Ljava/lang/String;

    .line 52297788
    .line 52297789
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52297790
    .line 52297791
    .line 52297792
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52297793
    .line 52297794
    .line 52297795
    move-result v2

    .line 52297796
    if-eqz v2, :cond_4

    .line 52297797
    .line 52297798
    sget-object v2, Luth/q;->p:Ljava/lang/String;

    .line 52297799
    .line 52297800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52297801
    .line 52297802
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297803
    .line 52297804
    .line 52297805
    const-string v6, "deletePreMMAPFile\uff0cfile path = "

    .line 52297806
    .line 52297807
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297808
    .line 52297809
    .line 52297810
    iget-object v6, v0, Luth/q;->a:Ljava/lang/String;

    .line 52297811
    .line 52297812
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297813
    .line 52297814
    .line 52297815
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297816
    .line 52297817
    .line 52297818
    move-result-object v5

    .line 52297819
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297820
    .line 52297821
    .line 52297822
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 52297823
    .line 52297824
    .line 52297825
    :cond_4
    iget-object v1, v0, Luth/q;->b:Ljava/lang/String;

    .line 52297826
    .line 52297827
    iput-object v1, v0, Luth/q;->a:Ljava/lang/String;

    .line 52297828
    .line 52297829
    iget-object v2, v0, Luth/q;->j:Landroid/content/Context;

    .line 52297830
    .line 52297831
    sget-object v5, Luth/q;->q:Ljava/lang/String;

    .line 52297832
    .line 52297833
    invoke-static {v2, v5, v1}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297834
    .line 52297835
    .line 52297836
    const/4 v1, 0x0

    .line 52297837
    iput-object v1, v0, Luth/q;->c:Ljava/io/File;

    .line 52297838
    .line 52297839
    iget-object v1, v0, Luth/q;->i:Ljava/io/File;

    .line 52297840
    .line 52297841
    invoke-virtual {v0, v1, v4}, Luth/q;->i(Ljava/io/File;Z)V

    .line 52297842
    .line 52297843
    .line 52297844
    invoke-virtual {v0}, Luth/q;->j()V

    .line 52297845
    .line 52297846
    .line 52297847
    monitor-exit v0

    .line 52297848
    goto :goto_1

    .line 52297849
    :catchall_0
    move-exception p1

    .line 52297850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297851
    throw p1

    .line 52297852
    :cond_5
    :goto_1
    monitor-enter v0

    .line 52297853
    :try_start_1
    iget-boolean v1, v0, Luth/q;->h:Z

    .line 52297854
    .line 52297855
    if-nez v1, :cond_6

    .line 52297856
    .line 52297857
    monitor-exit v0

    .line 52297858
    goto :goto_2

    .line 52297859
    :cond_6
    iget-object v1, v0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52297860
    .line 52297861
    iget v2, v0, Luth/q;->f:I

    .line 52297862
    .line 52297863
    add-int/lit8 v2, v2, 0x8

    .line 52297864
    .line 52297865
    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52297866
    .line 52297867
    .line 52297868
    iget-object v1, v0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52297869
    .line 52297870
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v2

    .line 52297874
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v4

    .line 52297878
    array-length v4, v4

    .line 52297879
    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52297880
    .line 52297881
    .line 52297882
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object p1

    .line 52297886
    array-length p1, p1

    .line 52297887
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->getType()B

    .line 52297888
    .line 52297889
    .line 52297890
    move-result p4

    .line 52297891
    invoke-virtual {v0, p1, p2, p3, p4}, Luth/q;->f(IJB)V

    .line 52297892
    .line 52297893
    .line 52297894
    monitor-exit v0

    .line 52297895
    :goto_2
    return-void

    .line 52297896
    :catchall_1
    move-exception p1

    .line 52297897
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52297898
    throw p1
.end method
