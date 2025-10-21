.class public final Lwib/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwib/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;


# direct methods
.method public constructor <init>(Lwib/a;)V
    .locals 0

    iput-object p1, p0, Lwib/a$d;->b:Lwib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    check-cast p1, Lkotlin/Pair;

    .line 18808833
    .line 18808834
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18808835
    .line 18808836
    .line 18808837
    move-result-object p1

    .line 18808838
    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    .line 18808839
    .line 18808840
    iget-object v0, p0, Lwib/a$d;->b:Lwib/a;

    .line 18808841
    .line 18808842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808843
    .line 18808844
    .line 18808845
    sget-object v1, Lajb/k;->a:Lajb/k;

    .line 18808846
    .line 18808847
    const-string/jumbo v2, "verificationData"

    .line 18808848
    .line 18808849
    .line 18808850
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v2

    .line 18808854
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v2

    .line 18808858
    const-string v3, "SESSION_HANDLE_DATA"

    .line 18808859
    .line 18808860
    invoke-virtual {v1, v3, v2}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 18808861
    .line 18808862
    .line 18808863
    if-eqz p1, :cond_0

    .line 18808864
    .line 18808865
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getMethodData()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 18808866
    .line 18808867
    .line 18808868
    move-result-object v2

    .line 18808869
    if-eqz v2, :cond_0

    .line 18808870
    .line 18808871
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;->getMethodList()Ljava/util/List;

    .line 18808872
    .line 18808873
    .line 18808874
    move-result-object v2

    .line 18808875
    goto :goto_0

    .line 18808876
    :cond_0
    const/4 v2, 0x0

    .line 18808877
    :goto_0
    const/4 v3, 0x1

    .line 18808878
    const/4 v4, 0x0

    .line 18808879
    if-eqz v2, :cond_2

    .line 18808880
    .line 18808881
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18808882
    .line 18808883
    .line 18808884
    move-result v2

    .line 18808885
    if-eqz v2, :cond_1

    .line 18808886
    .line 18808887
    goto :goto_1

    .line 18808888
    :cond_1
    const/4 v2, 0x0

    .line 18808889
    goto :goto_2

    .line 18808890
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 18808891
    :goto_2
    const/4 v5, 0x3

    .line 18808892
    if-eqz v2, :cond_3

    .line 18808893
    .line 18808894
    const-string/jumbo p1, "\u670d\u52a1\u7aef\u6570\u636e\u65e0\u6548\uff0c\u9a8c\u8bc1\u5217\u8868\u4e3a\u7a7a"

    .line 18808895
    .line 18808896
    .line 18808897
    invoke-virtual {v0, v5, p1}, Lwib/a;->e(ILjava/lang/String;)V

    .line 18808898
    .line 18808899
    .line 18808900
    goto/16 :goto_3

    .line 18808901
    .line 18808902
    :cond_3
    invoke-virtual {v0}, Lrib/d;->a()Lrib/i;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v2

    .line 18808906
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getMethodData()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v6

    .line 18808910
    invoke-virtual {v6}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;->getMethodList()Ljava/util/List;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object v6

    .line 18808914
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808915
    .line 18808916
    .line 18808917
    const-string v7, "list"

    .line 18808918
    .line 18808919
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808920
    .line 18808921
    .line 18808922
    sget-object v7, Lajb/n;->a:Lajb/n;

    .line 18808923
    .line 18808924
    new-array v5, v5, [Lkotlin/Pair;

    .line 18808925
    .line 18808926
    iget-object v8, v2, Lrib/i;->b:Ljava/util/List;

    .line 18808927
    .line 18808928
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18808929
    .line 18808930
    .line 18808931
    move-result v8

    .line 18808932
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v8

    .line 18808936
    const-string v9, "oldMethodCount"

    .line 18808937
    .line 18808938
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808939
    .line 18808940
    .line 18808941
    move-result-object v8

    .line 18808942
    aput-object v8, v5, v4

    .line 18808943
    .line 18808944
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18808945
    .line 18808946
    .line 18808947
    move-result v8

    .line 18808948
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v8

    .line 18808952
    const-string v9, "newMethodCount"

    .line 18808953
    .line 18808954
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object v8

    .line 18808958
    aput-object v8, v5, v3

    .line 18808959
    .line 18808960
    const-string v8, "methodList"

    .line 18808961
    .line 18808962
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v8

    .line 18808966
    const/4 v9, 0x2

    .line 18808967
    aput-object v8, v5, v9

    .line 18808968
    .line 18808969
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v5

    .line 18808973
    const-string v8, "UpdateMethodList"

    .line 18808974
    .line 18808975
    invoke-virtual {v7, v8, v5}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 18808976
    .line 18808977
    .line 18808978
    iput-object v6, v2, Lrib/i;->b:Ljava/util/List;

    .line 18808979
    .line 18808980
    invoke-virtual {v0}, Lrib/d;->a()Lrib/i;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v2

    .line 18808984
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getVerificationApplyNo()Ljava/lang/String;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v5

    .line 18808988
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808989
    .line 18808990
    .line 18808991
    const-string v6, "applyNo"

    .line 18808992
    .line 18808993
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808994
    .line 18808995
    .line 18808996
    new-array v6, v9, [Lkotlin/Pair;

    .line 18808997
    .line 18808998
    iget-object v8, v2, Lrib/i;->a:Ljava/lang/String;

    .line 18808999
    .line 18809000
    const-string v9, "oldApplyNo"

    .line 18809001
    .line 18809002
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v8

    .line 18809006
    aput-object v8, v6, v4

    .line 18809007
    .line 18809008
    const-string v8, "newApplyNo"

    .line 18809009
    .line 18809010
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object v8

    .line 18809014
    aput-object v8, v6, v3

    .line 18809015
    .line 18809016
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v3

    .line 18809020
    const-string v6, "UpdateVerifyApplyNo"

    .line 18809021
    .line 18809022
    invoke-virtual {v7, v6, v3}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 18809023
    .line 18809024
    .line 18809025
    iput-object v5, v2, Lrib/i;->a:Ljava/lang/String;

    .line 18809026
    .line 18809027
    invoke-virtual {v0}, Lrib/d;->a()Lrib/i;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v2

    .line 18809031
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getSessionVariableMap()Ljava/util/Map;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object v3

    .line 18809035
    invoke-virtual {v2, v3}, Lrib/i;->h(Ljava/util/Map;)V

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {v0}, Lrib/d;->a()Lrib/i;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v2

    .line 18809042
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getLoggerInfo()Ljava/util/Map;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object p1

    .line 18809046
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809047
    .line 18809048
    .line 18809049
    if-eqz p1, :cond_4

    .line 18809050
    .line 18809051
    iput-object p1, v2, Lrib/i;->d:Ljava/util/Map;

    .line 18809052
    .line 18809053
    :cond_4
    invoke-virtual {v0}, Lrib/d;->a()Lrib/i;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object p1

    .line 18809057
    invoke-virtual {p1, v4}, Lrib/i;->c(I)Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18809058
    .line 18809059
    .line 18809060
    move-result-object p1

    .line 18809061
    if-eqz p1, :cond_5

    .line 18809062
    .line 18809063
    const-string v2, "methodData"

    .line 18809064
    .line 18809065
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v2

    .line 18809069
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v2

    .line 18809073
    const-string v3, "SESSION_EXECUTE_FIRST_METHOD_START"

    .line 18809074
    .line 18809075
    invoke-virtual {v1, v3, v2}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v0, p1}, Lwib/a;->f(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    .line 18809079
    .line 18809080
    .line 18809081
    :cond_5
    :goto_3
    return-void
.end method
