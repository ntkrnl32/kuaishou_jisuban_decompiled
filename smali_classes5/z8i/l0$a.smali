.class public final Lz8i/l0$a;
.super Lcom/yxcorp/gifshow/pymk/net/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/l0;->d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lz8i/l0$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lz8i/l0$a;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    if-eqz p3, :cond_3

    .line 68091935
    .line 68091936
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-nez v0, :cond_3

    .line 68091941
    .line 68091942
    if-eqz p2, :cond_3

    .line 68091943
    .line 68091944
    const/4 v0, 0x0

    .line 68091945
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68091946
    .line 68091947
    .line 68091948
    move-result v1

    .line 68091949
    :goto_0
    if-ge v0, v1, :cond_3

    .line 68091950
    .line 68091951
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object v2

    .line 68091955
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091956
    .line 68091957
    iget v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091958
    .line 68091959
    const/4 v3, 0x2

    .line 68091960
    if-ne v2, v3, :cond_1

    .line 68091961
    .line 68091962
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object v2

    .line 68091966
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091967
    .line 68091968
    const/16 v3, 0x13

    .line 68091969
    .line 68091970
    iput v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68091971
    .line 68091972
    goto :goto_1

    .line 68091973
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object v2

    .line 68091977
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091978
    .line 68091979
    iget v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091980
    .line 68091981
    const/4 v3, 0x3

    .line 68091982
    if-ne v2, v3, :cond_2

    .line 68091983
    .line 68091984
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68091985
    .line 68091986
    .line 68091987
    move-result-object v2

    .line 68091988
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091989
    .line 68091990
    const/16 v3, 0x14

    .line 68091991
    .line 68091992
    iput v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68091993
    .line 68091994
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68091995
    .line 68091996
    goto :goto_0

    .line 68091997
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/pymk/net/a;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 68091998
    .line 68091999
    .line 68092000
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/RecoUser;ZI)V
    .locals 7

    .line 51249152
    const-class v0, Lz8i/l0$a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lz8i/l0$a;

    .line 51249169
    .line 51249170
    const-string v6, "2"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p2

    .line 51249178
    if-eqz p2, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string p2, "item"

    .line 51249182
    .line 51249183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    const/16 p2, 0xf

    .line 51249187
    .line 51249188
    iput p2, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 51249189
    .line 51249190
    return-void
.end method
