.class public final synthetic Lcpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/bean/ContactInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/a;->a:Lcom/yxcorp/gifshow/bean/ContactInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    iget-object v0, p0, Lcpb/a;->a:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 34209793
    .line 34209794
    check-cast p1, Ljava/util/Map;

    .line 34209795
    .line 34209796
    check-cast p2, Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 34209797
    .line 34209798
    invoke-static {p2}, Li3e/e;->e(Lcom/yxcorp/gifshow/bean/ContactPageJson;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 p1, 0x0

    .line 34209802
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v1

    .line 34209810
    if-ge p1, v1, :cond_3

    .line 34209811
    .line 34209812
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34209821
    .line 34209822
    const-string v2, "contactName"

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    if-eqz v2, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    const-string v4, "phoneHash"

    .line 34209835
    .line 34209836
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v3

    .line 34209840
    if-eqz v3, :cond_2

    .line 34209841
    .line 34209842
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v3

    .line 34209846
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v3

    .line 34209854
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v3

    .line 34209858
    if-nez v3, :cond_2

    .line 34209859
    .line 34209860
    const v3, 0x1b02d1b8

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v3

    .line 34209867
    check-cast v3, Li3e/e;

    .line 34209868
    .line 34209869
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v2

    .line 34209873
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v2

    .line 34209877
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v2

    .line 34209881
    invoke-virtual {v3, v2}, Li3e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v2

    .line 34209885
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v3

    .line 34209889
    if-eqz v3, :cond_0

    .line 34209890
    .line 34209891
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v4, "preLoad invalid User = "

    .line 34209897
    .line 34209898
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    const-string/jumbo v4, "user_name"

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v4

    .line 34209908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v3

    .line 34209915
    invoke-static {v3}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    goto :goto_1

    .line 34209919
    :cond_0
    const-string v3, "localContactName"

    .line 34209920
    .line 34209921
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209925
    .line 34209926
    .line 34209927
    move-result v2

    .line 34209928
    if-eqz v2, :cond_1

    .line 34209929
    .line 34209930
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object v1

    .line 34209934
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34209935
    .line 34209936
    .line 34209937
    goto :goto_2

    .line 34209938
    :cond_1
    const v2, -0x6ffa71a2

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object v2

    .line 34209945
    check-cast v2, Lzob/i;

    .line 34209946
    .line 34209947
    const-string/jumbo v3, "user_id"

    .line 34209948
    .line 34209949
    .line 34209950
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object v3

    .line 34209954
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209955
    .line 34209956
    .line 34209957
    move-result-object v3

    .line 34209958
    invoke-virtual {v2, v3}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-object v2

    .line 34209962
    const-string v3, "remarkName"

    .line 34209963
    .line 34209964
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209965
    .line 34209966
    .line 34209967
    goto :goto_3

    .line 34209968
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34209969
    .line 34209970
    .line 34209971
    move-result-object v1

    .line 34209972
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34209973
    .line 34209974
    .line 34209975
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 34209976
    .line 34209977
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 34209978
    .line 34209979
    goto/16 :goto_0

    .line 34209980
    .line 34209981
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object p1

    .line 34209985
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209986
    .line 34209987
    .line 34209988
    move-result p1

    .line 34209989
    invoke-static {p1, v0}, Lcpb/h;->a(ILcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 34209990
    .line 34209991
    .line 34209992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209993
    .line 34209994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209995
    .line 34209996
    .line 34209997
    const-string v1, "preLoad final contacts size = "

    .line 34209998
    .line 34209999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210000
    .line 34210001
    .line 34210002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34210003
    .line 34210004
    .line 34210005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210006
    .line 34210007
    .line 34210008
    move-result-object v0

    .line 34210009
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 34210010
    .line 34210011
    .line 34210012
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34210013
    .line 34210014
    new-instance v1, Lp6f/h;

    .line 34210015
    .line 34210016
    invoke-direct {v1, p1}, Lp6f/h;-><init>(I)V

    .line 34210017
    .line 34210018
    .line 34210019
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34210020
    .line 34210021
    .line 34210022
    return-object p2
.end method
