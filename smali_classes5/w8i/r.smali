.class public final Lw8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lw8i/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8i/r<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8i/r;

    invoke-direct {v0}, Lw8i/r;-><init>()V

    sput-object v0, Lw8i/r;->b:Lw8i/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/r;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "redDotResponse"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lish/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    goto/16 :goto_4

    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->updateRedDotConfigs()V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, "notify"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-eqz v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    const-string v2, "comments"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    const-string v2, "likes"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_4

    .line 16973896
    .line 16973897
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    const-string v2, "fans"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->redDots:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eqz v2, :cond_6

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    check-cast v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973933
    .line 16973934
    iget v3, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 16973935
    .line 16973936
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    const-string v4, "dot"

    .line 16973941
    .line 16973942
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    if-eqz v1, :cond_b

    .line 16973958
    .line 16973959
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    check-cast v1, Lcom/google/common/collect/Range;

    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    const-string v3, "range.lowerEndpoint()"

    .line 16973970
    .line 16973971
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    check-cast v2, Ljava/lang/Number;

    .line 16973975
    .line 16973976
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v2

    .line 16973980
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    const-string v3, "range.upperEndpoint()"

    .line 16973985
    .line 16973986
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    check-cast v1, Ljava/lang/Number;

    .line 16973990
    .line 16973991
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v1

    .line 16973995
    if-gt v2, v1, :cond_7

    .line 16973996
    .line 16973997
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v3

    .line 16974005
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16974006
    .line 16974007
    if-nez v3, :cond_8

    .line 16974008
    .line 16974009
    goto :goto_3

    .line 16974010
    :cond_8
    sget-object v4, Lw8i/s;->a:Lw8i/s;

    .line 16974011
    .line 16974012
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    iget-wide v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 16974016
    .line 16974017
    iget-wide v6, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 16974018
    .line 16974019
    sub-long/2addr v4, v6

    .line 16974020
    const-wide/16 v6, 0x0

    .line 16974021
    .line 16974022
    cmp-long v3, v4, v6

    .line 16974023
    .line 16974024
    if-lez v3, :cond_9

    .line 16974025
    .line 16974026
    const/4 v3, 0x1

    .line 16974027
    goto :goto_2

    .line 16974028
    :cond_9
    const/4 v3, 0x0

    .line 16974029
    :goto_2
    if-eqz v3, :cond_a

    .line 16974030
    .line 16974031
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974032
    .line 16974033
    goto :goto_4

    .line 16974034
    :cond_a
    :goto_3
    if-eq v2, v1, :cond_7

    .line 16974035
    .line 16974036
    add-int/lit8 v2, v2, 0x1

    .line 16974037
    .line 16974038
    goto :goto_1

    .line 16974039
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974040
    .line 16974041
    :goto_4
    return-object v0
.end method
