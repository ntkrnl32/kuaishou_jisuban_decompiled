.class public final Lamd/b;
.super Lh1b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lamd/b$a;
    }
.end annotation


# static fields
.field public static final a:Lamd/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamd/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lamd/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lamd/b;->a:Lamd/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lamd/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/util/List;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lamd/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x59aa2887

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262167
    .line 262168
    const-string v1, "reward_resource2"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "get(FileManager::class.j\u2026(\"reward_resource2\").path"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lamd/b;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string p1, "keys"

    .line 34340876
    .line 34340877
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340887
    .line 34340888
    .line 34340889
    const-string v1, "onCacheCleanFinish, keys is "

    .line 34340890
    .line 34340891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p2

    .line 34340901
    const/4 v0, 0x0

    .line 34340902
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340903
    .line 34340904
    const-string v1, "FeedFavorDiskCacheCleanHandler"

    .line 34340905
    .line 34340906
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340907
    .line 34340908
    .line 34340909
    return-void
.end method

.method public d()V
    .locals 11

    .line 589824
    const-class v0, Lamd/b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 589836
    .line 589837
    invoke-virtual {p0}, Lamd/b;->b()Ljava/lang/String;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    const-string v3, "FeedFavorDiskCacheCleanHandler, scanCacheResourcePaths "

    .line 589854
    .line 589855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v3

    .line 589862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    const/4 v3, 0x0

    .line 589870
    new-array v4, v3, [Ljava/lang/Object;

    .line 589871
    .line 589872
    const-string v5, "FeedFavorDiskCacheCleanHandler"

    .line 589873
    .line 589874
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v1

    .line 589881
    if-eqz v1, :cond_2

    .line 589882
    .line 589883
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v1

    .line 589887
    if-eqz v1, :cond_2

    .line 589888
    .line 589889
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    if-eqz v0, :cond_2

    .line 589894
    .line 589895
    array-length v1, v0

    .line 589896
    const/4 v2, 0x0

    .line 589897
    :goto_0
    if-ge v2, v1, :cond_2

    .line 589898
    .line 589899
    aget-object v4, v0, v2

    .line 589900
    .line 589901
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v6

    .line 589905
    if-eqz v6, :cond_1

    .line 589906
    .line 589907
    const-string v7, "parent"

    .line 589908
    .line 589909
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    sget-object v7, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 589913
    .line 589914
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v8

    .line 589918
    const-string v9, "CREATE"

    .line 589919
    .line 589920
    const/4 v10, 0x1

    .line 589921
    invoke-virtual {v7, v6, v8, v9, v10}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 589922
    .line 589923
    .line 589924
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v7

    .line 589928
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    const-string v9, "favor evey file parent is "

    .line 589934
    .line 589935
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    const-string v6, ", name is "

    .line 589942
    .line 589943
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v4

    .line 589950
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v4

    .line 589957
    new-array v6, v3, [Ljava/lang/Object;

    .line 589958
    .line 589959
    invoke-virtual {v7, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589960
    .line 589961
    .line 589962
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 589963
    .line 589964
    goto :goto_0

    .line 589965
    :cond_2
    return-void
.end method
