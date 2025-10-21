.class public final Lcom/kwai/wake/pojo/PkgModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/pojo/PkgModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/wake/pojo/PkgModel$a;

.field public static final serialVersionUID:J


# instance fields
.field public elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/wake/pojo/Element;",
            ">;"
        }
    .end annotation
.end field

.field public pkg:Ljava/lang/String;

.field public strategy:I

.field public timestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/pojo/PkgModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/pojo/PkgModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/pojo/PkgModel;->Companion:Lcom/kwai/wake/pojo/PkgModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 196614
    .line 196615
    const/4 v0, 0x1

    .line 196616
    iput v0, p0, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 196617
    .line 196618
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/wake/pojo/PkgModel;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 24182784
    const/4 v0, 0x1

    .line 24182785
    const/4 v1, 0x0

    .line 24182786
    if-ne p0, p1, :cond_0

    .line 24182787
    .line 24182788
    goto :goto_1

    .line 24182789
    :cond_0
    instance-of v2, p1, Lcom/kwai/wake/pojo/PkgModel;

    .line 24182790
    .line 24182791
    if-eqz v2, :cond_3

    .line 24182792
    .line 24182793
    iget-object v2, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 24182794
    .line 24182795
    check-cast p1, Lcom/kwai/wake/pojo/PkgModel;

    .line 24182796
    .line 24182797
    iget-object v3, p1, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 24182798
    .line 24182799
    const/4 v4, 0x2

    .line 24182800
    const/4 v5, 0x0

    .line 24182801
    invoke-static {v2, v3, v1, v4, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v2

    .line 24182805
    if-eqz v2, :cond_3

    .line 24182806
    .line 24182807
    iget-wide v2, p0, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 24182808
    .line 24182809
    iget-wide v6, p1, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 24182810
    .line 24182811
    cmp-long v4, v2, v6

    .line 24182812
    .line 24182813
    if-nez v4, :cond_3

    .line 24182814
    .line 24182815
    iget v2, p0, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 24182816
    .line 24182817
    iget v3, p1, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 24182818
    .line 24182819
    if-ne v2, v3, :cond_3

    .line 24182820
    .line 24182821
    iget-object v2, p0, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 24182822
    .line 24182823
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 24182824
    .line 24182825
    if-eqz v2, :cond_1

    .line 24182826
    .line 24182827
    new-array v4, v1, [Lcom/kwai/wake/pojo/Element;

    .line 24182828
    .line 24182829
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    check-cast v2, [Lcom/kwai/wake/pojo/Element;

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    move-object v2, v5

    .line 24182840
    :goto_0
    iget-object p1, p1, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 24182841
    .line 24182842
    if-eqz p1, :cond_2

    .line 24182843
    .line 24182844
    new-array v4, v1, [Lcom/kwai/wake/pojo/Element;

    .line 24182845
    .line 24182846
    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    move-object v5, p1

    .line 24182854
    check-cast v5, [Lcom/kwai/wake/pojo/Element;

    .line 24182855
    .line 24182856
    :cond_2
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 24182857
    .line 24182858
    .line 24182859
    move-result p1

    .line 24182860
    if-eqz p1, :cond_3

    .line 24182861
    .line 24182862
    goto :goto_1

    .line 24182863
    :cond_3
    const/4 v0, 0x0

    .line 24182864
    :goto_1
    return v0
.end method

.method public final getElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/wake/pojo/Element;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 327692
    .line 327693
    iget-wide v2, p0, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 327694
    .line 327695
    long-to-int v3, v2

    .line 327696
    add-int/2addr v0, v3

    .line 327697
    mul-int/lit8 v0, v0, 0x1f

    .line 327698
    .line 327699
    iget v2, p0, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 327700
    .line 327701
    add-int/2addr v0, v2

    .line 327702
    iget-object v2, p0, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 327703
    .line 327704
    if-eqz v2, :cond_1

    .line 327705
    .line 327706
    mul-int/lit8 v0, v0, 0x1f

    .line 327707
    .line 327708
    new-array v1, v1, [Lcom/kwai/wake/pojo/Element;

    .line 327709
    .line 327710
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 327715
    .line 327716
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327720
    .line 327721
    .line 327722
    move-result v1

    .line 327723
    add-int/2addr v0, v1

    .line 327724
    :cond_1
    return v0
.end method

.method public final isValid()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    goto :goto_1

    .line 327695
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327696
    :goto_1
    if-nez v0, :cond_3

    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    xor-int/2addr v0, v2

    .line 327707
    if-ne v2, v0, :cond_2

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_2

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_2
    if-eqz v0, :cond_3

    .line 327713
    .line 327714
    const/4 v1, 0x1

    .line 327715
    :cond_3
    return v1
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    new-instance v0, Lorg/json/JSONObject;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    iget-object v1, p0, Lcom/kwai/wake/pojo/PkgModel;->pkg:Ljava/lang/String;

    .line 720902
    .line 720903
    if-eqz v1, :cond_0

    .line 720904
    .line 720905
    const-string v2, "pkg"

    .line 720906
    .line 720907
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720908
    .line 720909
    .line 720910
    :cond_0
    iget-wide v1, p0, Lcom/kwai/wake/pojo/PkgModel;->timestamp:J

    .line 720911
    .line 720912
    const-string v3, "timestamp"

    .line 720913
    .line 720914
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720915
    .line 720916
    .line 720917
    iget v1, p0, Lcom/kwai/wake/pojo/PkgModel;->strategy:I

    .line 720918
    .line 720919
    const-string v2, "strategy"

    .line 720920
    .line 720921
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/wake/pojo/PkgModel;->elements:Ljava/util/List;

    .line 720925
    .line 720926
    if-eqz v1, :cond_3

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    xor-int/lit8 v2, v2, 0x1

    .line 720933
    .line 720934
    if-eqz v2, :cond_3

    .line 720935
    .line 720936
    sget-object v2, Lcom/kwai/wake/pojo/Element;->Companion:Lcom/kwai/wake/pojo/Element$a;

    .line 720937
    .line 720938
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "elements"

    .line 720942
    .line 720943
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    new-instance v3, Lorg/json/JSONArray;

    .line 720947
    .line 720948
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-eqz v4, :cond_2

    .line 720960
    .line 720961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    check-cast v4, Lcom/kwai/wake/pojo/Element;

    .line 720966
    .line 720967
    if-eqz v4, :cond_1

    .line 720968
    .line 720969
    invoke-virtual {v4}, Lcom/kwai/wake/pojo/Element;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    const-string v3, "jsonArray.toString()"

    .line 720982
    .line 720983
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720987
    .line 720988
    .line 720989
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    const-string v1, "json.toString()"

    .line 720994
    .line 720995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    return-object v0
.end method
