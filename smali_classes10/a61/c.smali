.class public final La61/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;Landroid/app/Activity;Lgl7/a;)V
    .locals 0

    iput-object p1, p0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    iput-object p2, p0, La61/c;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    iput-object p3, p0, La61/c;->d:Landroid/app/Activity;

    iput-object p4, p0, La61/c;->e:Lgl7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    const-class v2, La61/c;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_0

    .line 16973841
    .line 16973842
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const/4 v6, 0x0

    .line 16973852
    const/16 v7, 0xc

    .line 16973853
    .line 16973854
    const/4 v8, 0x0

    .line 16973855
    const-string v3, "RewardVideoTask"

    .line 16973856
    .line 16973857
    const-string v4, "rewardVideoTask doMixTask installNeoVideoPluginWithLoading failed"

    .line 16973858
    .line 16973859
    invoke-static/range {v2 .. v8}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto/16 :goto_0

    .line 16973863
    .line 16973864
    :cond_1
    sget-object v9, Ldrf/a;->e:Ldrf/a;

    .line 16973865
    .line 16973866
    const/4 v1, 0x5

    .line 16973867
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    iget-object v3, v0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    const-string v4, "taskToken"

    .line 16973877
    .line 16973878
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    aput-object v3, v1, v2

    .line 16973883
    .line 16973884
    const/4 v2, 0x1

    .line 16973885
    iget-object v3, v0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v3

    .line 16973891
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const-string v4, "pageId"

    .line 16973896
    .line 16973897
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    aput-object v3, v1, v2

    .line 16973902
    .line 16973903
    const/4 v2, 0x2

    .line 16973904
    iget-object v3, v0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v3

    .line 16973910
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    const-string v4, "subPageId"

    .line 16973915
    .line 16973916
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    aput-object v3, v1, v2

    .line 16973921
    .line 16973922
    const/4 v2, 0x3

    .line 16973923
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973924
    .line 16973925
    iget-object v4, v0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    const-string v5, "originalAdParams"

    .line 16973932
    .line 16973933
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    aput-object v4, v1, v2

    .line 16973938
    .line 16973939
    const/4 v2, 0x4

    .line 16973940
    iget-object v4, v0, La61/c;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16973941
    .line 16973942
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    const-string v4, "inputAdParams"

    .line 16973947
    .line 16973948
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    aput-object v3, v1, v2

    .line 16973953
    .line 16973954
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v12

    .line 16973958
    const/4 v13, 0x0

    .line 16973959
    const/4 v14, 0x0

    .line 16973960
    const/4 v15, 0x0

    .line 16973961
    const/16 v16, 0x0

    .line 16973962
    .line 16973963
    const/16 v17, 0x0

    .line 16973964
    .line 16973965
    const/16 v18, 0x0

    .line 16973966
    .line 16973967
    const/16 v19, 0x0

    .line 16973968
    .line 16973969
    const/16 v20, 0x3f8

    .line 16973970
    .line 16973971
    const/16 v21, 0x0

    .line 16973972
    .line 16973973
    const-string v10, "DEBUG"

    .line 16973974
    .line 16973975
    const-string v11, "start"

    .line 16973976
    .line 16973977
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    const v1, 0x26041315

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    check-cast v1, Lqzd/m1;

    .line 16973988
    .line 16973989
    iget-object v2, v0, La61/c;->c:Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 16973990
    .line 16973991
    iget-object v3, v0, La61/c;->d:Landroid/app/Activity;

    .line 16973992
    .line 16973993
    new-instance v4, La61/b;

    .line 16973994
    .line 16973995
    iget-object v5, v0, La61/c;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973996
    .line 16973997
    iget-object v6, v0, La61/c;->e:Lgl7/a;

    .line 16973998
    .line 16973999
    invoke-direct {v4, v5, v2, v6}, La61/b;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;Lgl7/a;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-interface {v1, v2, v3, v4}, Lqzd/m1;->Cr0(Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;Landroid/app/Activity;Lvk7/h;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_0
    return-void
.end method
