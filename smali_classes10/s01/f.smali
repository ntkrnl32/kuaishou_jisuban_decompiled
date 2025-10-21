.class public final Ls01/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ls01/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls01/f;

    invoke-direct {v0}, Ls01/f;-><init>()V

    sput-object v0, Ls01/f;->e:Ls01/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Ls01/f$a;->b:Ls01/f$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    .line 16973825
    .line 16973826
    const-class v0, Ls01/f;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;->b:Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-boolean v0, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;->c:Z

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973862
    .line 16973863
    const-string v0, "\u6d4b\u8bd5\u5305\u5f3a\u5236\u4f7f\u7528kwai\u94fe\u914d\u7f6e"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_6

    .line 16973875
    .line 16973876
    sget-object v0, Ls01/f;->e:Ls01/f;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto/16 :goto_2

    .line 16973882
    .line 16973883
    :cond_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973884
    .line 16973885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, "startup:"

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->getKsActivityWidget()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    if-eqz v3, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->getKsActivityWidget()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    sget-object v4, Lb11/a;->a:Lb11/a;

    .line 16973922
    .line 16973923
    invoke-virtual {v4}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    if-eqz v4, :cond_2

    .line 16973928
    .line 16973929
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_2
    move-object v4, v2

    .line 16973935
    :goto_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    if-nez p1, :cond_3

    .line 16973940
    .line 16973941
    const-string p1, "\u5f53\u524d\u6302\u4ef6\u4e0e\u4e0b\u53d1\u6302\u4ef6id\u4e0d\u4e00\u81f4"

    .line 16973942
    .line 16973943
    invoke-static {v0, p1, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object p1, Ls01/i;->a:Ls01/i;

    .line 16973947
    .line 16973948
    const-string v0, "\u4e0b\u53d1\u4e86\u65b0\u6302\u4ef6,\u79fb\u9664\u65e7\u6302\u4ef6"

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Ls01/i;->b(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_3
    sget-object p1, Ls01/f;->e:Ls01/f;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v3}, Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16973956
    .line 16973957
    .line 16973958
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973959
    .line 16973960
    :cond_4
    if-nez v2, :cond_6

    .line 16973961
    .line 16973962
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16973963
    .line 16973964
    monitor-enter p1

    .line 16973965
    :try_start_0
    const-class v0, Lb11/a;

    .line 16973966
    .line 16973967
    const-string v1, "3"

    .line 16973968
    .line 16973969
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973973
    if-eqz v0, :cond_5

    .line 16973974
    .line 16973975
    monitor-exit p1

    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_5
    :try_start_1
    sget-object v0, Lb11/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973980
    .line 16973981
    .line 16973982
    monitor-exit p1

    .line 16973983
    :goto_1
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lu31/c;->a()V

    .line 16973986
    .line 16973987
    .line 16973988
    sget-object p1, Ls01/i;->a:Ls01/i;

    .line 16973989
    .line 16973990
    const-string v0, "startup\u672a\u8fd4\u56de\u6302\u4ef6\u6570\u636e"

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Ls01/i;->b(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_2

    .line 16973996
    :catchall_0
    move-exception v0

    .line 16973997
    monitor-exit p1

    .line 16973998
    throw v0

    .line 16973999
    :cond_6
    :goto_2
    return-void
.end method

.method public final d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 12

    .line 16973824
    const-class v0, Ls01/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 16973841
    .line 16973842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "\u5f53\u524d\u6302\u4ef6id\uff1a"

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    const/4 v4, 0x2

    .line 16973865
    invoke-static {v1, v2, v3, v4, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v2, Ls01/i;->a:Ls01/i;

    .line 16973869
    .line 16973870
    const-string v5, "\u6536\u5230startup\uff0c\u6ce8\u518c\u76d1\u542c\u4e8b\u4ef6"

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v5}, Ls01/i;->a(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 16973876
    .line 16973877
    monitor-enter v2

    .line 16973878
    :try_start_0
    const-class v5, Lb11/a;

    .line 16973879
    .line 16973880
    const-string v6, "1"

    .line 16973881
    .line 16973882
    invoke-static {p1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    if-eqz v5, :cond_1

    .line 16973887
    .line 16973888
    monitor-exit v2

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_1
    :try_start_1
    const-string v5, "data"

    .line 16973891
    .line 16973892
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->isLoginEffect()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v5

    .line 16973899
    if-eqz v5, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    const-string v5, ""

    .line 16973911
    .line 16973912
    :goto_0
    const-string v6, "if (isLoginEffect) {\n   \u2026tUtils.EMPTY_STRING\n    }"

    .line 16973913
    .line 16973914
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object v6, Lb11/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973918
    .line 16973919
    invoke-interface {v6, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v7, "\u4fdd\u5b58\u8d44\u6e90\u4f4d\u6302\u4ef6\u4fe1\u606f, key="

    .line 16973928
    .line 16973929
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    invoke-static {v1, v5, v3, v4, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973940
    .line 16973941
    .line 16973942
    monitor-exit v2

    .line 16973943
    :goto_1
    const-string v1, "4"

    .line 16973944
    .line 16973945
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-eqz v0, :cond_3

    .line 16973950
    .line 16973951
    goto/16 :goto_6

    .line 16973952
    .line 16973953
    :cond_3
    new-array v0, v4, [Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getIconUrl()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const/4 v2, 0x0

    .line 16973964
    aput-object v1, v0, v2

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getIconUrl()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    const/4 v3, 0x1

    .line 16973975
    aput-object v1, v0, v3

    .line 16973976
    .line 16973977
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    sget-object v1, Lu31/i;->a:Lu31/i;

    .line 16973982
    .line 16973983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    const-class v4, Lu31/i;

    .line 16973987
    .line 16973988
    const-string v5, "1"

    .line 16973989
    .line 16973990
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973995
    .line 16973996
    if-eq v1, v4, :cond_4

    .line 16973997
    .line 16973998
    check-cast v1, Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    goto/16 :goto_5

    .line 16974001
    .line 16974002
    :cond_4
    if-eqz v0, :cond_6

    .line 16974003
    .line 16974004
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v1

    .line 16974008
    if-eqz v1, :cond_5

    .line 16974009
    .line 16974010
    goto :goto_2

    .line 16974011
    :cond_5
    const/4 v3, 0x0

    .line 16974012
    :cond_6
    :goto_2
    const-string v1, "just(false)"

    .line 16974013
    .line 16974014
    const-string v4, "PendantCore"

    .line 16974015
    .line 16974016
    if-eqz v3, :cond_7

    .line 16974017
    .line 16974018
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974023
    .line 16974024
    const-string v3, "\u9884\u52a0\u8f7d\u5931\u8d25,list\u4e3a\u7a7a"

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v4, v3, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974027
    .line 16974028
    .line 16974029
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974030
    .line 16974031
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :goto_3
    move-object v1, v0

    .line 16974039
    goto/16 :goto_5

    .line 16974040
    .line 16974041
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-wide v5

    .line 16974045
    new-instance v3, Ljava/util/ArrayList;

    .line 16974046
    .line 16974047
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v7

    .line 16974054
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v8

    .line 16974058
    if-eqz v8, :cond_9

    .line 16974059
    .line 16974060
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v8

    .line 16974064
    check-cast v8, Ljava/lang/String;

    .line 16974065
    .line 16974066
    if-eqz v8, :cond_8

    .line 16974067
    .line 16974068
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v9

    .line 16974072
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v10

    .line 16974076
    const-string v11, "Uri.parse(this)"

    .line 16974077
    .line 16974078
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v9, v10}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;)Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v9

    .line 16974085
    if-nez v9, :cond_8

    .line 16974086
    .line 16974087
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_4

    .line 16974091
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v7

    .line 16974095
    if-eqz v7, :cond_a

    .line 16974096
    .line 16974097
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v3

    .line 16974101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974104
    .line 16974105
    .line 16974106
    const-string v6, "\u5df2\u7ecf\u5168\u90e8\u9884\u52a0\u8f7d\u6210\u529f:"

    .line 16974107
    .line 16974108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v0

    .line 16974118
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974119
    .line 16974120
    invoke-virtual {v3, v4, v0, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974121
    .line 16974122
    .line 16974123
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974124
    .line 16974125
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v0

    .line 16974129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    goto :goto_3

    .line 16974133
    :cond_a
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v0

    .line 16974137
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16974138
    .line 16974139
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v0

    .line 16974143
    sget-object v1, Lu31/f;->b:Lu31/f;

    .line 16974144
    .line 16974145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v0

    .line 16974149
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v0

    .line 16974153
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v0

    .line 16974157
    new-instance v1, Lu31/g;

    .line 16974158
    .line 16974159
    invoke-direct {v1, v5, v6}, Lu31/g;-><init>(J)V

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v1

    .line 16974166
    const-string v0, "startTime = System.curre\u2026rvable.just(true)\n      }"

    .line 16974167
    .line 16974168
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974169
    .line 16974170
    .line 16974171
    :goto_5
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16974172
    .line 16974173
    .line 16974174
    :goto_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v0

    .line 16974178
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v0

    .line 16974182
    const-string v1, "startup"

    .line 16974183
    .line 16974184
    invoke-static {v0, v1}, Lcom/kuaishou/growth/pendant/core/manager/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v0

    .line 16974191
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 16974192
    .line 16974193
    .line 16974194
    move-result-object v0

    .line 16974195
    const-string v1, "startup"

    .line 16974196
    .line 16974197
    invoke-static {v0, v1}, Lcom/kuaishou/growth/pendant/core/manager/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974198
    .line 16974199
    .line 16974200
    sget-object v0, Ls01/i;->a:Ls01/i;

    .line 16974201
    .line 16974202
    const-string v1, "\u6536\u5230startup\u6570\u636e"

    .line 16974203
    .line 16974204
    invoke-virtual {v0, v1}, Ls01/i;->e(Ljava/lang/String;)V

    .line 16974205
    .line 16974206
    .line 16974207
    new-instance v0, Ls01/f$b;

    .line 16974208
    .line 16974209
    invoke-direct {v0, p1}, Ls01/f$b;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16974210
    .line 16974211
    .line 16974212
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974213
    .line 16974214
    .line 16974215
    return-void

    .line 16974216
    :catchall_0
    move-exception p1

    .line 16974217
    monitor-exit v2

    .line 16974218
    throw p1
.end method
