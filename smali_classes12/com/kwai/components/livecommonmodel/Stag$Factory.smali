.class public Lcom/kwai/components/livecommonmodel/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    const/4 v1, 0x2

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 131093
    .line 131094
    new-array v0, v1, [Lws/i;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->c:[Lws/i;

    .line 131097
    .line 131098
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 36175875
    .line 36175876
    const-string v2, "7"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v2

    .line 36175891
    invoke-static {v2}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v2

    .line 36175895
    const/4 v3, 0x0

    .line 36175896
    if-nez v2, :cond_1

    .line 36175897
    .line 36175898
    return-object v3

    .line 36175899
    :cond_1
    monitor-enter p0

    .line 36175900
    :try_start_0
    const-string v4, "6"

    .line 36175901
    .line 36175902
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v1

    .line 36175906
    if-eq v1, v0, :cond_2

    .line 36175907
    .line 36175908
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175909
    .line 36175910
    monitor-exit p0

    .line 36175911
    goto :goto_1

    .line 36175912
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36175913
    .line 36175914
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v0

    .line 36175918
    check-cast v0, Ljava/lang/Integer;

    .line 36175919
    .line 36175920
    if-eqz v0, :cond_3

    .line 36175921
    .line 36175922
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v0

    .line 36175926
    invoke-virtual {p0, v0}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->c(I)Lws/i;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175930
    monitor-exit p0

    .line 36175931
    goto :goto_1

    .line 36175932
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 36175933
    .line 36175934
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v0

    .line 36175938
    const/4 v1, 0x1

    .line 36175939
    if-eqz v0, :cond_4

    .line 36175940
    .line 36175941
    if-eq v0, v1, :cond_5

    .line 36175942
    .line 36175943
    goto :goto_0

    .line 36175944
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/model/NotifySubCount;

    .line 36175945
    .line 36175946
    const/4 v4, 0x0

    .line 36175947
    invoke-virtual {p0, v0, v2, v4}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36175951
    if-eqz v0, :cond_5

    .line 36175952
    .line 36175953
    monitor-exit p0

    .line 36175954
    move-object v1, v0

    .line 36175955
    goto :goto_1

    .line 36175956
    :cond_5
    :try_start_3
    const-class v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 36175957
    .line 36175958
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36175962
    if-eqz v1, :cond_6

    .line 36175963
    .line 36175964
    monitor-exit p0

    .line 36175965
    goto :goto_1

    .line 36175966
    :cond_6
    :goto_0
    monitor-exit p0

    .line 36175967
    move-object v1, v3

    .line 36175968
    :goto_1
    if-eqz v1, :cond_7

    .line 36175969
    .line 36175970
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v3

    .line 36175974
    :cond_7
    return-object v3

    .line 36175975
    :catchall_0
    move-exception p1

    .line 36175976
    monitor-exit p0

    .line 36175977
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lws/i;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    iget-object v2, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->c:[Lws/i;

    .line 17235984
    .line 17235985
    aget-object v2, v2, p1

    .line 17235986
    .line 17235987
    if-nez v2, :cond_4

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Lws/i;

    .line 17235999
    .line 17236000
    move-object v2, v1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    if-eqz p1, :cond_3

    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    if-eq p1, v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/models/StagFactorykscomponentslivecommonmodel;

    .line 17236009
    .line 17236010
    invoke-direct {v2}, Lcom/yxcorp/gifshow/models/StagFactorykscomponentslivecommonmodel;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/model/StagFactorykscomponentslivecommonmodel;

    .line 17236015
    .line 17236016
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/StagFactorykscomponentslivecommonmodel;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    iget-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->c:[Lws/i;

    .line 17236020
    .line 17236021
    aput-object v2, v0, p1

    .line 17236022
    .line 17236023
    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lws/i;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iget-object v0, p0, Lcom/kwai/components/livecommonmodel/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51118104
    .line 51118105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p0, p3}, Lcom/kwai/components/livecommonmodel/Stag$Factory;->c(I)Lws/i;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    return-object p1

    .line 51118123
    :cond_1
    const/4 p1, 0x0

    .line 51118124
    return-object p1
.end method
