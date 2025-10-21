.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $isLocal$inlined:Z

.field public final synthetic $serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

.field public final synthetic $taskPackage:Lqhb/a;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lqhb/a;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$serverPackage$inlined:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage;

    iput-boolean p4, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$isLocal$inlined:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->invoke(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908298
    .line 16908299
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 18808832
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808844
    .line 18808845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808846
    .line 18808847
    .line 18808848
    const-string v2, "EPM#updateTaskPackageByServer : download success = "

    .line 18808849
    .line 18808850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808851
    .line 18808852
    .line 18808853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808854
    .line 18808855
    .line 18808856
    const-string v2, ", taskPackage = "

    .line 18808857
    .line 18808858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808859
    .line 18808860
    .line 18808861
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808862
    .line 18808863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808864
    .line 18808865
    .line 18808866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808867
    .line 18808868
    .line 18808869
    move-result-object v0

    .line 18808870
    const/4 v2, 0x0

    .line 18808871
    const/4 v3, 0x2

    .line 18808872
    const/4 v4, 0x0

    .line 18808873
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808874
    .line 18808875
    .line 18808876
    if-nez p1, :cond_2

    .line 18808877
    .line 18808878
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808879
    .line 18808880
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808881
    .line 18808882
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18808883
    .line 18808884
    iget-object v2, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18808885
    .line 18808886
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v0

    .line 18808890
    check-cast v0, Lqhb/a;

    .line 18808891
    .line 18808892
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808893
    .line 18808894
    .line 18808895
    move-result p1

    .line 18808896
    if-eqz p1, :cond_1

    .line 18808897
    .line 18808898
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808899
    .line 18808900
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18808901
    .line 18808902
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808903
    .line 18808904
    iget-object v0, v0, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18808905
    .line 18808906
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808907
    .line 18808908
    .line 18808909
    :cond_1
    const-class p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;

    .line 18808910
    .line 18808911
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18808912
    .line 18808913
    .line 18808914
    return-void

    .line 18808915
    :cond_2
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 18808916
    .line 18808917
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$1;

    .line 18808918
    .line 18808919
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;)V

    .line 18808920
    .line 18808921
    .line 18808922
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18808923
    .line 18808924
    .line 18808925
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808926
    .line 18808927
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18808928
    .line 18808929
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808930
    .line 18808931
    iget-object v5, v5, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18808932
    .line 18808933
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object v0

    .line 18808937
    check-cast v0, Lqhb/a;

    .line 18808938
    .line 18808939
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808940
    .line 18808941
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808942
    .line 18808943
    .line 18808944
    move-result v0

    .line 18808945
    const/4 v5, 0x1

    .line 18808946
    xor-int/2addr v0, v5

    .line 18808947
    if-eqz v0, :cond_3

    .line 18808948
    .line 18808949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808950
    .line 18808951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808952
    .line 18808953
    .line 18808954
    const-string v5, "EPM#updateTaskPackageByServer : download complete but another isUpdating = "

    .line 18808955
    .line 18808956
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808957
    .line 18808958
    .line 18808959
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808960
    .line 18808961
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808962
    .line 18808963
    .line 18808964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808965
    .line 18808966
    .line 18808967
    move-result-object v0

    .line 18808968
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808969
    .line 18808970
    .line 18808971
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$2;

    .line 18808972
    .line 18808973
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;)V

    .line 18808974
    .line 18808975
    .line 18808976
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18808977
    .line 18808978
    .line 18808979
    const-class p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;

    .line 18808980
    .line 18808981
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18808982
    .line 18808983
    .line 18808984
    return-void

    .line 18808985
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18808986
    .line 18808987
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808988
    .line 18808989
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->O(Lqhb/a;)Z

    .line 18808990
    .line 18808991
    .line 18808992
    move-result v0

    .line 18808993
    if-eqz v0, :cond_4

    .line 18808994
    .line 18808995
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18808996
    .line 18808997
    invoke-virtual {v0, v5}, Lqhb/a;->j(I)V

    .line 18808998
    .line 18808999
    .line 18809000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809001
    .line 18809002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809003
    .line 18809004
    .line 18809005
    const-string v5, "EPM#updateTaskPackageByServer : verify success ===> taskPackage = "

    .line 18809006
    .line 18809007
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809008
    .line 18809009
    .line 18809010
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809011
    .line 18809012
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809013
    .line 18809014
    .line 18809015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809016
    .line 18809017
    .line 18809018
    move-result-object v0

    .line 18809019
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18809020
    .line 18809021
    .line 18809022
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$3;

    .line 18809023
    .line 18809024
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$3;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;)V

    .line 18809025
    .line 18809026
    .line 18809027
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18809028
    .line 18809029
    .line 18809030
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809031
    .line 18809032
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809033
    .line 18809034
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->t(Lqhb/a;)V

    .line 18809035
    .line 18809036
    .line 18809037
    goto :goto_0

    .line 18809038
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809039
    .line 18809040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809041
    .line 18809042
    .line 18809043
    const-string v5, "EPM#updateTaskPackageByServer : verify fail and drop ===> taskPackage = "

    .line 18809044
    .line 18809045
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809046
    .line 18809047
    .line 18809048
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809049
    .line 18809050
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v0

    .line 18809057
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18809058
    .line 18809059
    .line 18809060
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$4;

    .line 18809061
    .line 18809062
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2$4;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;)V

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 18809066
    .line 18809067
    .line 18809068
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809069
    .line 18809070
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809071
    .line 18809072
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 18809073
    .line 18809074
    .line 18809075
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809076
    .line 18809077
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809078
    .line 18809079
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809080
    .line 18809081
    iget-object v2, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18809082
    .line 18809083
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v0

    .line 18809087
    check-cast v0, Lqhb/a;

    .line 18809088
    .line 18809089
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809090
    .line 18809091
    .line 18809092
    move-result p1

    .line 18809093
    if-eqz p1, :cond_5

    .line 18809094
    .line 18809095
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 18809096
    .line 18809097
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809098
    .line 18809099
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;->$taskPackage:Lqhb/a;

    .line 18809100
    .line 18809101
    iget-object v0, v0, Lqhb/a;->taskId:Ljava/lang/String;

    .line 18809102
    .line 18809103
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809104
    .line 18809105
    .line 18809106
    :cond_5
    :goto_0
    const-class p1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$updateTaskPackageByServer$$inlined$synchronized$lambda$2;

    .line 18809107
    .line 18809108
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18809109
    .line 18809110
    .line 18809111
    return-void
.end method
