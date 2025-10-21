.class public Lf7i/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lf7i/k;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v3

    .line 85196825
    aput-object v3, v1, v2

    .line 85196826
    .line 85196827
    const/4 v2, 0x4

    .line 85196828
    aput-object p4, v1, v2

    .line 85196829
    .line 85196830
    const/4 v2, 0x0

    .line 85196831
    const-string v3, "1"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 85196841
    .line 85196842
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 85196843
    .line 85196844
    .line 85196845
    const-string v1, "kwai"

    .line 85196846
    .line 85196847
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196848
    .line 85196849
    .line 85196850
    move-result-object v1

    .line 85196851
    const-string v2, "krn"

    .line 85196852
    .line 85196853
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-object v1

    .line 85196857
    const-string v2, "bundleId"

    .line 85196858
    .line 85196859
    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object p1

    .line 85196863
    const-string v1, "componentName"

    .line 85196864
    .line 85196865
    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196866
    .line 85196867
    .line 85196868
    const-string p1, "title"

    .line 85196869
    .line 85196870
    const-string p2, " "

    .line 85196871
    .line 85196872
    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196873
    .line 85196874
    .line 85196875
    if-eqz p4, :cond_1

    .line 85196876
    .line 85196877
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 85196878
    .line 85196879
    .line 85196880
    move-result p1

    .line 85196881
    if-nez p1, :cond_1

    .line 85196882
    .line 85196883
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85196884
    .line 85196885
    .line 85196886
    move-result-object p1

    .line 85196887
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p1

    .line 85196891
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85196892
    .line 85196893
    .line 85196894
    move-result p2

    .line 85196895
    if-eqz p2, :cond_1

    .line 85196896
    .line 85196897
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p2

    .line 85196901
    check-cast p2, Ljava/util/Map$Entry;

    .line 85196902
    .line 85196903
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85196904
    .line 85196905
    .line 85196906
    move-result-object p4

    .line 85196907
    check-cast p4, Ljava/lang/String;

    .line 85196908
    .line 85196909
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85196910
    .line 85196911
    .line 85196912
    move-result-object p2

    .line 85196913
    check-cast p2, Ljava/lang/String;

    .line 85196914
    .line 85196915
    invoke-virtual {v0, p4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85196916
    .line 85196917
    .line 85196918
    goto :goto_0

    .line 85196919
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 85196920
    .line 85196921
    .line 85196922
    move-result-object p1

    .line 85196923
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85196924
    .line 85196925
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196926
    .line 85196927
    .line 85196928
    const-string p4, "&minBundleVersion="

    .line 85196929
    .line 85196930
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196931
    .line 85196932
    .line 85196933
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85196934
    .line 85196935
    .line 85196936
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196937
    .line 85196938
    .line 85196939
    move-result-object p2

    .line 85196940
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85196941
    .line 85196942
    .line 85196943
    move-result-object p1

    .line 85196944
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 85196945
    .line 85196946
    .line 85196947
    move-result-object p0

    .line 85196948
    const-string p2, "com.kwai.platform.krouter.MessageRouterHandler"

    .line 85196949
    .line 85196950
    const-string p3, "blank"

    .line 85196951
    .line 85196952
    invoke-virtual {p0, p2, p3}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 85196953
    .line 85196954
    .line 85196955
    new-instance p2, Lf7i/k$a;

    .line 85196956
    .line 85196957
    invoke-direct {p2, p1}, Lf7i/k$a;-><init>(Ljava/lang/String;)V

    .line 85196958
    .line 85196959
    .line 85196960
    invoke-static {p0, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 85196961
    .line 85196962
    .line 85196963
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class p1, Lf7i/k;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p1

    .line 34209801
    if-eqz p1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 34209805
    .line 34209806
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-string v1, "nickName"

    .line 34209816
    .line 34209817
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {}, Lz18/g;->c()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    const-string v0, "1"

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    const-string v0, "0"

    .line 34209830
    .line 34209831
    :goto_0
    const-string v1, "enableTeenageMode"

    .line 34209832
    .line 34209833
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {}, Lq5i/s;->f()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-eqz v0, :cond_2

    .line 34209841
    .line 34209842
    const/16 v0, 0x572

    .line 34209843
    .line 34209844
    const-string v1, "SocialEditProfile"

    .line 34209845
    .line 34209846
    const-string v2, "NickName"

    .line 34209847
    .line 34209848
    invoke-static {p0, v1, v2, v0, p1}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    const/16 v0, 0x96

    .line 34209853
    .line 34209854
    const-string v1, "social-profile-editProfile"

    .line 34209855
    .line 34209856
    const-string v2, "EditNickNamePage"

    .line 34209857
    .line 34209858
    invoke-static {p0, v1, v2, v0, p1}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lf7i/k;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p2, :cond_1

    .line 51249168
    .line 51249169
    new-instance p2, Ljava/util/HashMap;

    .line 51249170
    .line 51249171
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p1

    .line 51249178
    if-eqz p1, :cond_2

    .line 51249179
    .line 51249180
    const/16 p1, 0x96

    .line 51249181
    .line 51249182
    const-string v0, "social-profile-editProfile"

    .line 51249183
    .line 51249184
    const-string v1, "KSEditProfile"

    .line 51249185
    .line 51249186
    invoke-static {p0, v0, v1, p1, p2}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 51249187
    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    const-string p1, "themeStyle"

    .line 51249191
    .line 51249192
    const-string v0, "1"

    .line 51249193
    .line 51249194
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-static {p0}, Lkca/a;->b(Landroid/content/Context;)I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p1

    .line 51249201
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    const-string v0, "carrierType"

    .line 51249206
    .line 51249207
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249208
    .line 51249209
    .line 51249210
    const/16 p1, 0x572

    .line 51249211
    .line 51249212
    const-string v0, "SocialEditProfile"

    .line 51249213
    .line 51249214
    const-string v1, "index"

    .line 51249215
    .line 51249216
    invoke-static {p0, v0, v1, p1, p2}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 51249217
    .line 51249218
    .line 51249219
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lf7i/k;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lq5i/s;->f()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    const/16 v0, 0x572

    .line 34209811
    .line 34209812
    const-string v1, "SocialEditProfile"

    .line 34209813
    .line 34209814
    const-string v2, "EditSummary"

    .line 34209815
    .line 34209816
    invoke-static {p0, v1, v2, v0, p1}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/16 v0, 0x96

    .line 34209821
    .line 34209822
    const-string v1, "social-profile-editProfile"

    .line 34209823
    .line 34209824
    const-string v2, "EditSummaryPage"

    .line 34209825
    .line 34209826
    invoke-static {p0, v1, v2, v0, p1}, Lf7i/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lf7i/k;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v1}, Lf7i/k;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Map;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method
