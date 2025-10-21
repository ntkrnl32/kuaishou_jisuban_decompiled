.class public final Lu4i/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/l;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lu4i/l;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu4i/l;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu4i/l;->a:Lu4i/l;

    .line 524294
    .line 524295
    sget-object v0, Lu4i/h;->b:Lu4i/h;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lu4i/l;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lu4i/i;->b:Lu4i/i;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lu4i/l;->c:Ltek/u;

    .line 524310
    .line 524311
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lu4i/l;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v1, "containerType"

    .line 34209805
    .line 34209806
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "items"

    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-object v1, Lu4i/l;->a:Lu4i/l;

    .line 34209815
    .line 34209816
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v2, "1"

    .line 34209820
    .line 34209821
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209826
    .line 34209827
    if-eq v0, v2, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    sget-object v0, Lu4i/l;->b:Ltek/u;

    .line 34209831
    .line 34209832
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    :goto_0
    check-cast v0, Lqfk/l;

    .line 34209837
    .line 34209838
    invoke-virtual {v1, p0, p1, v0}, Lu4i/l;->b(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu4i/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "containerType"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "items"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "2"

    .line 34209814
    .line 34209815
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209820
    .line 34209821
    if-eq v0, v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    sget-object v0, Lu4i/l;->c:Ltek/u;

    .line 34209825
    .line 34209826
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    :goto_0
    check-cast v0, Lqfk/l;

    .line 34209831
    .line 34209832
    invoke-virtual {p0, p1, p2, v0}, Lu4i/l;->b(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lu4i/l;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Ly3i/e;->e()Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-nez v0, :cond_1

    .line 51576852
    .line 51576853
    return-void

    .line 51576854
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51576855
    .line 51576856
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object p2

    .line 51576863
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v1

    .line 51576867
    if-eqz v1, :cond_3

    .line 51576868
    .line 51576869
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    check-cast v2, Ljava/lang/Number;

    .line 51576878
    .line 51576879
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v2

    .line 51576883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v2

    .line 51576887
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v3

    .line 51576891
    if-nez v3, :cond_2

    .line 51576892
    .line 51576893
    new-instance v3, Ljava/util/ArrayList;

    .line 51576894
    .line 51576895
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576899
    .line 51576900
    .line 51576901
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 51576902
    .line 51576903
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576904
    .line 51576905
    .line 51576906
    goto :goto_0

    .line 51576907
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object p2

    .line 51576911
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object p2

    .line 51576915
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576916
    .line 51576917
    .line 51576918
    move-result p3

    .line 51576919
    if-eqz p3, :cond_5

    .line 51576920
    .line 51576921
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p3

    .line 51576925
    check-cast p3, Ljava/util/Map$Entry;

    .line 51576926
    .line 51576927
    sget-object v6, Lv4i/s;->a:Lv4i/s;

    .line 51576928
    .line 51576929
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v0

    .line 51576933
    check-cast v0, Ljava/util/List;

    .line 51576934
    .line 51576935
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51576936
    .line 51576937
    .line 51576938
    move-result v7

    .line 51576939
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p3

    .line 51576943
    check-cast p3, Ljava/lang/Number;

    .line 51576944
    .line 51576945
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51576946
    .line 51576947
    .line 51576948
    move-result p3

    .line 51576949
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576950
    .line 51576951
    .line 51576952
    const-class v0, Lv4i/s;

    .line 51576953
    .line 51576954
    const-string v1, "25"

    .line 51576955
    .line 51576956
    move-object v2, v6

    .line 51576957
    move-object v3, p1

    .line 51576958
    move v4, v7

    .line 51576959
    move v5, p3

    .line 51576960
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576961
    .line 51576962
    .line 51576963
    move-result v0

    .line 51576964
    if-eqz v0, :cond_4

    .line 51576965
    .line 51576966
    goto :goto_1

    .line 51576967
    :cond_4
    const-string v0, "container"

    .line 51576968
    .line 51576969
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576970
    .line 51576971
    .line 51576972
    new-instance v0, Lv4i/o;

    .line 51576973
    .line 51576974
    invoke-direct {v0, p1, v7, p3}, Lv4i/o;-><init>(Ljava/lang/String;II)V

    .line 51576975
    .line 51576976
    .line 51576977
    const-string p3, "collect_list_item_show_count"

    .line 51576978
    .line 51576979
    invoke-virtual {v6, p1, p3, v0}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51576980
    .line 51576981
    .line 51576982
    goto :goto_1

    .line 51576983
    :cond_5
    return-void
.end method
