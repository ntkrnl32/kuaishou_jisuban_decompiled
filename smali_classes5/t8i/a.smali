.class public Lt8i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lt8i/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lt8i/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lt8i/a;->w:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    new-instance v0, Lt8i/f0;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lt8i/f0;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lt8i/a;->x:Lt8i/f0;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    iget-object p1, p0, Lt8i/a;->w:Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    return-object p1
.end method

.method public Y0(I)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt8i/a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x3

    .line 16973848
    if-eqz v1, :cond_8

    .line 16973849
    .line 16973850
    iget-object v3, p0, Lt8i/a;->x:Lt8i/f0;

    .line 16973851
    .line 16973852
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v4, Lt8i/f0;

    .line 16973856
    .line 16973857
    const-string v5, "5"

    .line 16973858
    .line 16973859
    invoke-static {v4, v5, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eq p1, v0, :cond_1

    .line 16973864
    .line 16973865
    check-cast p1, Ljava/lang/Number;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    move v2, p1

    .line 16973872
    goto/16 :goto_1

    .line 16973873
    .line 16973874
    :cond_1
    const-string p1, "item"

    .line 16973875
    .line 16973876
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    instance-of p1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973880
    .line 16973881
    const/4 v5, 0x0

    .line 16973882
    if-eqz p1, :cond_3

    .line 16973883
    .line 16973884
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973885
    .line 16973886
    iget-object p1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_2

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    const/4 v2, 0x1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    instance-of p1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    const/4 v2, 0x2

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    instance-of p1, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_8

    .line 16973903
    .line 16973904
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16973905
    .line 16973906
    const-string p1, "6"

    .line 16973907
    .line 16973908
    invoke-static {v1, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eq p1, v0, :cond_5

    .line 16973913
    .line 16973914
    check-cast p1, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_5
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973922
    .line 16973923
    const-class p1, Ljai/b1;

    .line 16973924
    .line 16973925
    const/4 v2, 0x0

    .line 16973926
    const-string v3, "37"

    .line 16973927
    .line 16973928
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    if-eq p1, v0, :cond_6

    .line 16973933
    .line 16973934
    check-cast p1, Ljava/lang/Boolean;

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-string v0, "enableFireBabyCapsuleStyleOpt"

    .line 16973946
    .line 16973947
    invoke-interface {p1, v0, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    :goto_0
    const/4 v0, 0x5

    .line 16973952
    if-eqz p1, :cond_7

    .line 16973953
    .line 16973954
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973955
    .line 16973956
    const-string v2, "ProfileRelationItemManager"

    .line 16973957
    .line 16973958
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v3, "item.relationType: "

    .line 16973968
    .line 16973969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget v3, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget p1, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationType:I

    .line 16973985
    .line 16973986
    if-ne p1, v0, :cond_7

    .line 16973987
    .line 16973988
    const/4 v2, 0x5

    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_7
    const/4 p1, 0x4

    .line 16973991
    const/4 v2, 0x4

    .line 16973992
    :cond_8
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973993
    .line 16973994
    const-string v0, "ProfileRelationGroupAdapter"

    .line 16973995
    .line 16973996
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v1, "getItemViewType viewType: "

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    return v2
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lt8i/a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209808
    .line 34209809
    const-string v2, "ProfileRelationGroupAdapter"

    .line 34209810
    .line 34209811
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v3, "onCreatePresenterHolder viewType: "

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object v1, p0, Lt8i/a;->x:Lt8i/f0;

    .line 34209836
    .line 34209837
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    const-class v2, Lt8i/f0;

    .line 34209841
    .line 34209842
    const-string v3, "3"

    .line 34209843
    .line 34209844
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    if-eq v2, v0, :cond_1

    .line 34209849
    .line 34209850
    check-cast v2, Lt8i/e0;

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    iget-object v0, v1, Lt8i/f0;->a:Landroid/util/SparseArray;

    .line 34209854
    .line 34209855
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    check-cast p2, Lt8i/e0;

    .line 34209860
    .line 34209861
    if-nez p2, :cond_2

    .line 34209862
    .line 34209863
    iget-object p2, v1, Lt8i/f0;->a:Landroid/util/SparseArray;

    .line 34209864
    .line 34209865
    const/4 v0, 0x3

    .line 34209866
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p2

    .line 34209870
    check-cast p2, Lt8i/e0;

    .line 34209871
    .line 34209872
    :cond_2
    move-object v2, p2

    .line 34209873
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.presenter.profile.header.intimate.ProfileRelationItemHolder<T of com.yxcorp.gifshow.profile.presenter.profile.header.intimate.ProfileRelationItemManager.getPresenterHolder>"

    .line 34209874
    .line 34209875
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :goto_0
    invoke-virtual {v2, p1}, Lt8i/e0;->a(Landroid/view/ViewGroup;)Lydi/f;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    return-object p1
.end method
