.class public final Lcom/yxcorp/gifshow/profile/util/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->c(Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$f;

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
    check-cast v0, Ljai/m;

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-class p1, Ljai/m;

    .line 16973848
    .line 16973849
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973850
    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "user"

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "profile_cache_data"

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "{}"

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, ""

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    if-ne v0, v1, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    invoke-static {v0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Ljai/m;

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    :goto_0
    move-object p1, v2

    .line 16973896
    :goto_1
    if-nez p1, :cond_3

    .line 16973897
    .line 16973898
    new-instance p1, Ljai/m;

    .line 16973899
    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const/4 v5, 0x0

    .line 16973902
    const-wide/16 v6, 0x0

    .line 16973903
    .line 16973904
    const/4 v8, 0x0

    .line 16973905
    const/16 v9, 0x8

    .line 16973906
    .line 16973907
    const/4 v10, 0x0

    .line 16973908
    move-object v3, p1

    .line 16973909
    invoke-direct/range {v3 .. v10}, Ljai/m;-><init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;JZILrfk/u;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    move-object v0, p1

    .line 16973913
    invoke-virtual {v0}, Ljai/m;->b()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_5

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-nez p1, :cond_4

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_4
    const/4 p1, 0x0

    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 16973929
    :goto_3
    if-nez p1, :cond_7

    .line 16973930
    .line 16973931
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973932
    .line 16973933
    sget-object v3, Ljai/o;->a:Ljai/o;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Ljai/m;->b()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    if-nez v4, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_4

    .line 16973942
    :cond_6
    move-object v1, v4

    .line 16973943
    :goto_4
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    const-string v5, "ME.id"

    .line 16973950
    .line 16973951
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v3, v1, v4}, Ljai/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    const-class v3, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, p1}, Ljai/m;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973970
    .line 16973971
    const-string v1, "ProfileCacheManager"

    .line 16973972
    .line 16973973
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v3, "mine profileV2 cache DefaultPreferenceHelperfromJson uid: "

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/b$f;->b:Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v3, " time:"

    .line 16973993
    .line 16973994
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Ljai/m;->d()J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v3

    .line 16974001
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_5

    .line 16974012
    :catch_0
    invoke-virtual {v0, v2}, Ljai/m;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_5

    .line 16974016
    :cond_7
    invoke-virtual {v0, v2}, Ljai/m;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_5
    return-object v0
.end method
