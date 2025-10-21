.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;->a:Lls/h;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;)",
            "Ljava/lang/Iterable<",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Iterable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    new-instance v1, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    array-length v2, p1

    .line 17235994
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    array-length v2, p1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    :goto_0
    if-ge v3, v2, :cond_5

    .line 17236000
    .line 17236001
    aget-object v4, p1, v3

    .line 17236002
    .line 17236003
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v5

    .line 17236007
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v6

    .line 17236011
    if-nez v6, :cond_4

    .line 17236012
    .line 17236013
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-eqz v5, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_2

    .line 17236020
    :cond_1
    const-class v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17236021
    .line 17236022
    const/4 v6, 0x0

    .line 17236023
    const-string v7, "1"

    .line 17236024
    .line 17236025
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v5

    .line 17236029
    if-eq v5, v0, :cond_2

    .line 17236030
    .line 17236031
    check-cast v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    new-instance v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17236035
    .line 17236036
    invoke-direct {v5}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 v6, 0x1

    .line 17236040
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    iput-object v6, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->a:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    iput-object v6, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 17236054
    .line 17236055
    const-class v6, Lxs/c;

    .line 17236056
    .line 17236057
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v6

    .line 17236061
    check-cast v6, Lxs/c;

    .line 17236062
    .line 17236063
    if-eqz v6, :cond_3

    .line 17236064
    .line 17236065
    invoke-interface {v6}, Lxs/c;->value()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v7

    .line 17236069
    iput-object v7, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->c:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-interface {v6}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v6

    .line 17236075
    const-string v7, ""

    .line 17236076
    .line 17236077
    invoke-static {v6, v7}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v6

    .line 17236081
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->d:Z

    .line 17236082
    .line 17236083
    :cond_3
    iput-object v4, v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->e:Ljava/lang/reflect/Field;

    .line 17236084
    .line 17236085
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17236089
    .line 17236090
    goto :goto_0

    .line 17236091
    :cond_5
    return-object v1
.end method

.method public b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/a;",
            ")",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;

    .line 52297729
    .line 52297730
    const-string v5, "3"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object p2

    .line 52297740
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq p2, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 52297745
    .line 52297746
    return-object p2

    .line 52297747
    :cond_0
    const/4 p2, 0x0

    .line 52297748
    :try_start_0
    move-object v0, p1

    .line 52297749
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52297750
    .line 52297751
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;->a:Lls/h;

    .line 52297752
    .line 52297753
    invoke-interface {v1, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v1

    .line 52297757
    check-cast v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 52297758
    .line 52297759
    if-nez v1, :cond_1

    .line 52297760
    .line 52297761
    return-object p2

    .line 52297762
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;->a(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Ljava/lang/Iterable;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v2

    .line 52297766
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297767
    .line 52297768
    .line 52297769
    move-result-object v2

    .line 52297770
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52297771
    .line 52297772
    .line 52297773
    move-result v3

    .line 52297774
    if-eqz v3, :cond_8

    .line 52297775
    .line 52297776
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v3

    .line 52297780
    check-cast v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 52297781
    .line 52297782
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->c:Ljava/lang/String;

    .line 52297783
    .line 52297784
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297785
    .line 52297786
    .line 52297787
    move-result v5

    .line 52297788
    if-eqz v5, :cond_3

    .line 52297789
    .line 52297790
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 52297791
    .line 52297792
    invoke-interface {p3, p1, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297793
    .line 52297794
    .line 52297795
    move-result-object v4

    .line 52297796
    goto :goto_1

    .line 52297797
    :cond_3
    invoke-static {v0, v4}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52297798
    .line 52297799
    .line 52297800
    move-result v5

    .line 52297801
    if-eqz v5, :cond_5

    .line 52297802
    .line 52297803
    instance-of v5, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 52297804
    .line 52297805
    if-eqz v5, :cond_4

    .line 52297806
    .line 52297807
    const-string v5, "linkList"

    .line 52297808
    .line 52297809
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297810
    .line 52297811
    .line 52297812
    move-result v5

    .line 52297813
    if-eqz v5, :cond_4

    .line 52297814
    .line 52297815
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297816
    .line 52297817
    .line 52297818
    move-result-object v4

    .line 52297819
    new-instance v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$a;

    .line 52297820
    .line 52297821
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$a;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;)V

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v5

    .line 52297828
    invoke-interface {p3, v4, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297829
    .line 52297830
    .line 52297831
    move-result-object v4

    .line 52297832
    goto :goto_1

    .line 52297833
    :cond_4
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297834
    .line 52297835
    .line 52297836
    move-result-object v4

    .line 52297837
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 52297838
    .line 52297839
    invoke-interface {p3, v4, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object v4

    .line 52297843
    goto :goto_1

    .line 52297844
    :cond_5
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->d:Z

    .line 52297845
    .line 52297846
    if-eqz v4, :cond_6

    .line 52297847
    .line 52297848
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 52297849
    .line 52297850
    invoke-interface {p3, p1, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v4

    .line 52297854
    goto :goto_1

    .line 52297855
    :cond_6
    move-object v4, p2

    .line 52297856
    :goto_1
    if-eqz v4, :cond_2

    .line 52297857
    .line 52297858
    const-class v5, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 52297859
    .line 52297860
    const-string v6, "8"

    .line 52297861
    .line 52297862
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297863
    .line 52297864
    .line 52297865
    move-result v5

    .line 52297866
    if-eqz v5, :cond_7

    .line 52297867
    .line 52297868
    goto :goto_0

    .line 52297869
    :cond_7
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->e:Ljava/lang/reflect/Field;

    .line 52297870
    .line 52297871
    const/4 v6, 0x1

    .line 52297872
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297873
    .line 52297874
    .line 52297875
    :try_start_1
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->e:Ljava/lang/reflect/Field;

    .line 52297876
    .line 52297877
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52297878
    .line 52297879
    .line 52297880
    goto :goto_0

    .line 52297881
    :catch_0
    move-exception v3

    .line 52297882
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 52297883
    .line 52297884
    .line 52297885
    goto :goto_0

    .line 52297886
    :cond_8
    instance-of p1, v1, Lh5k/a;

    .line 52297887
    .line 52297888
    if-eqz p1, :cond_9

    .line 52297889
    .line 52297890
    move-object p1, v1

    .line 52297891
    check-cast p1, Lh5k/a;

    .line 52297892
    .line 52297893
    invoke-interface {p1}, Lh5k/a;->afterDeserialize()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52297894
    .line 52297895
    .line 52297896
    :cond_9
    return-object v1

    .line 52297897
    :catchall_0
    return-object p2
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    return-object p1
.end method
