.class public final synthetic Ls01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls01/b;


# direct methods
.method public constructor <init>(Ls01/b;)V
    .locals 0

    iput-object p1, p0, Ls01/a;->b:Ls01/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lwj8/a;

    .line 16973825
    .line 16973826
    const-class v0, Ls01/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "p0"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Ls01/a;->b:Ls01/b;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Ls01/b;

    .line 16973849
    .line 16973850
    const-string v2, "2"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v0, p1, Lwj8/a;->a:Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {v2, p1}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    const/4 p1, 0x0

    .line 16973891
    const/4 v6, 0x0

    .line 16973892
    const/4 v7, 0x0

    .line 16973893
    const/4 v8, 0x0

    .line 16973894
    const/4 v9, 0x0

    .line 16973895
    const/16 v10, 0x17

    .line 16973896
    .line 16973897
    const/4 v11, 0x0

    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    const/4 v6, 0x4

    .line 16973904
    const/4 v7, 0x0

    .line 16973905
    move v5, p1

    .line 16973906
    invoke-static/range {v2 .. v7}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_2
    iget-object p1, p1, Lwj8/a;->b:Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lb11/a;->d()Landroid/content/SharedPreferences;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    const-string v1, "all"

    .line 16973929
    .line 16973930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v1

    .line 16973945
    if-eqz v1, :cond_4

    .line 16973946
    .line 16973947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973952
    .line 16973953
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    const-string v3, "entry.key"

    .line 16973958
    .line 16973959
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    check-cast v2, Ljava/lang/String;

    .line 16973963
    .line 16973964
    const/4 v3, 0x0

    .line 16973965
    const/4 v4, 0x2

    .line 16973966
    const/4 v5, 0x0

    .line 16973967
    const-string v6, "ActBub_"

    .line 16973968
    .line 16973969
    invoke-static {v2, v6, v3, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    if-eqz v2, :cond_3

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    check-cast v1, Ljava/lang/String;

    .line 16973984
    .line 16973985
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_0

    .line 16973993
    :cond_4
    :goto_1
    return-void
.end method
