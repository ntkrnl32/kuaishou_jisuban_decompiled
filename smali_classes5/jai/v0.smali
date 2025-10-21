.class public final Ljai/v0;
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


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Ljai/v0;->b:Z

    iput-object p2, p0, Ljai/v0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljai/n6;

    .line 16973827
    .line 16973828
    const-class v1, Ljai/v0;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljai/n6;

    .line 16973841
    .line 16973842
    goto/16 :goto_5

    .line 16973843
    .line 16973844
    :cond_0
    const-string v1, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean p1, p0, Ljai/v0;->b:Z

    .line 16973850
    .line 16973851
    const-string v1, "{}"

    .line 16973852
    .line 16973853
    const-string v2, "user"

    .line 16973854
    .line 16973855
    const-string v3, ""

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973861
    .line 16973862
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "profile_split_more_cache_data"

    .line 16973875
    .line 16973876
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    if-ne p1, v3, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    invoke-static {p1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    check-cast p1, Ljai/n6;

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973900
    .line 16973901
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "not_bottom_bar_split_more_cache_data"

    .line 16973914
    .line 16973915
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-eqz p1, :cond_4

    .line 16973927
    .line 16973928
    if-ne p1, v3, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    invoke-static {p1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    check-cast p1, Ljai/n6;

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_4
    :goto_0
    move-object p1, v4

    .line 16973939
    :goto_1
    if-nez p1, :cond_5

    .line 16973940
    .line 16973941
    new-instance p1, Ljai/n6;

    .line 16973942
    .line 16973943
    const/4 v6, 0x0

    .line 16973944
    const/4 v7, 0x0

    .line 16973945
    const/4 v8, 0x0

    .line 16973946
    const/4 v9, 0x0

    .line 16973947
    const-wide/16 v10, 0x0

    .line 16973948
    .line 16973949
    move-object v5, p1

    .line 16973950
    invoke-direct/range {v5 .. v11}, Ljai/n6;-><init>(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_5
    move-object v1, p1

    .line 16973954
    invoke-virtual {v1}, Ljai/n6;->c()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    if-eqz p1, :cond_7

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    if-nez p1, :cond_6

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_6
    const/4 p1, 0x0

    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 16973970
    :goto_3
    if-nez p1, :cond_9

    .line 16973971
    .line 16973972
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973973
    .line 16973974
    sget-object v0, Ljai/o;->a:Ljai/o;

    .line 16973975
    .line 16973976
    invoke-virtual {v1}, Ljai/n6;->c()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    if-nez v2, :cond_8

    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_8
    move-object v3, v2

    .line 16973984
    :goto_4
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    const-string v5, "ME.id"

    .line 16973991
    .line 16973992
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v0, v3, v2}, Ljai/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    const-class v2, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16974000
    .line 16974001
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16974006
    .line 16974007
    invoke-virtual {v1, p1}, Ljai/n6;->f(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)V

    .line 16974008
    .line 16974009
    .line 16974010
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974011
    .line 16974012
    const-string v0, "ProfileCacheManager"

    .line 16974013
    .line 16974014
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v2, "profileSplitMoreCacheData fromJson uid: "

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object v2, p0, Ljai/v0;->c:Ljava/lang/String;

    .line 16974029
    .line 16974030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v2, " time:"

    .line 16974034
    .line 16974035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v1}, Ljai/n6;->d()J

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-wide v2

    .line 16974042
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_5

    .line 16974053
    :catch_0
    invoke-virtual {v1, v4}, Ljai/n6;->f(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)V

    .line 16974054
    .line 16974055
    .line 16974056
    goto :goto_5

    .line 16974057
    :cond_9
    invoke-virtual {v1, v4}, Ljai/n6;->f(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)V

    .line 16974058
    .line 16974059
    .line 16974060
    :goto_5
    return-object v1
.end method
