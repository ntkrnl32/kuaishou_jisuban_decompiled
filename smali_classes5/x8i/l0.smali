.class public final Lx8i/l0;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8i/l0$a;,
        Lx8i/l0$c;,
        Lx8i/l0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lx8i/l0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lx8i/l0$a;

.field public static i:Lx8i/l0$b;

.field public static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lx8i/l0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lx8i/l0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lx8i/l0;->h:Lx8i/l0$a;

    .line 524295
    .line 524296
    new-instance v0, Ljava/util/HashMap;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lx8i/l0;->j:Ljava/util/HashMap;

    .line 524302
    .line 524303
    new-instance v0, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    sput-object v0, Lx8i/l0;->k:Ljava/util/HashMap;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 524288
    const-class v0, Lx8i/l0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lx8i/l0$b;

    .line 524304
    .line 524305
    sput-object v0, Lx8i/l0;->i:Lx8i/l0$b;

    .line 524306
    .line 524307
    return-void
.end method

.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lx8i/l0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "last"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "current"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Lx8i/l0;->j:Ljava/util/HashMap;

    .line 34209817
    .line 34209818
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    const-string v0, "ME.id"

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209830
    .line 34209831
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209835
    .line 34209836
    const-string p2, "ProfileAddFriendSpotProduceRule"

    .line 34209837
    .line 34209838
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const-string p2, "onShow"

    .line 34209843
    .line 34209844
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileAddFriendSpotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lx8i/l0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyq7/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "displayInfoList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    const-string v1, "ProfileAddFriendSpotProduceRule"

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v4, "produce--->config: "

    .line 16973858
    .line 16973859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    return-object p1

    .line 16973889
    :cond_1
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lx8i/l0$b;

    .line 16973894
    .line 16973895
    iget v2, v2, Lx8i/l0$b;->mShowStrategyType:I

    .line 16973896
    .line 16973897
    const/4 v3, 0x1

    .line 16973898
    if-ne v2, v3, :cond_4

    .line 16973899
    .line 16973900
    sget-object v2, Lx8i/l0;->j:Ljava/util/HashMap;

    .line 16973901
    .line 16973902
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_2

    .line 16973919
    .line 16973920
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v0, "produce null:mHasShowAddFriendSpot"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    check-cast p1, Lyq7/b;

    .line 16973941
    .line 16973942
    if-nez p1, :cond_3

    .line 16973943
    .line 16973944
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    :cond_3
    :goto_0
    return-object p1

    .line 16973951
    :cond_4
    sget-object v2, Lx8i/l0;->k:Ljava/util/HashMap;

    .line 16973952
    .line 16973953
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973964
    .line 16973965
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v2

    .line 16973969
    if-eqz v2, :cond_5

    .line 16973970
    .line 16973971
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    const-string v0, "produce null: mHasClickAddFriendSpot"

    .line 16973976
    .line 16973977
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    goto :goto_1

    .line 16973987
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    check-cast p1, Lyq7/b;

    .line 16973992
    .line 16973993
    if-nez p1, :cond_6

    .line 16973994
    .line 16973995
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973996
    .line 16973997
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    :cond_6
    :goto_1
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lx8i/l0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lx8i/l0$b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lx8i/l0$b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lx8i/l0$b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lx8i/l0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "CLICK"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    sget-object v0, Lx8i/l0;->k:Ljava/util/HashMap;

    .line 16973852
    .line 16973853
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "ME.id"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973870
    .line 16973871
    const-string v1, "ProfileAddFriendSpotProduceRule"

    .line 16973872
    .line 16973873
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "onHide "

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
