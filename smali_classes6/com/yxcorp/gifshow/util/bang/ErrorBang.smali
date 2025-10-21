.class public final Lcom/yxcorp/gifshow/util/bang/ErrorBang;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/bang/ErrorBang;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/bang/ErrorBang;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/bang/ErrorBang;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->a:Lcom/yxcorp/gifshow/util/bang/ErrorBang;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/util/bang/ErrorBang;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 136380416
    and-int/lit8 p5, p6, 0x4

    .line 136380417
    .line 136380418
    if-eqz p5, :cond_0

    .line 136380419
    .line 136380420
    const/4 p3, 0x0

    .line 136380421
    const/4 v3, 0x0

    .line 136380422
    goto :goto_0

    .line 136380423
    :cond_0
    move v3, p3

    .line 136380424
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136380425
    .line 136380426
    const/4 p5, 0x0

    .line 136380427
    if-eqz p3, :cond_1

    .line 136380428
    .line 136380429
    move-object v4, p5

    .line 136380430
    goto :goto_1

    .line 136380431
    :cond_1
    move-object v4, p4

    .line 136380432
    :goto_1
    const/4 v5, 0x0

    .line 136380433
    move-object v0, p0

    .line 136380434
    move-object v1, p1

    .line 136380435
    move-object v2, p2

    .line 136380436
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 136380437
    .line 136380438
    .line 136380439
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 13

    .line 87162880
    move-object v3, p1

    .line 87162881
    move-object v4, p2

    .line 87162882
    const-string v0, "bangKey"

    .line 87162883
    .line 87162884
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162885
    .line 87162886
    .line 87162887
    const-string v0, "msg"

    .line 87162888
    .line 87162889
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162890
    .line 87162891
    .line 87162892
    const/4 v0, 0x0

    .line 87162893
    new-array v1, v0, [Ljava/lang/Object;

    .line 87162894
    .line 87162895
    invoke-static {p1, p2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87162896
    .line 87162897
    .line 87162898
    invoke-static {}, Ljz8/a;->e()Z

    .line 87162899
    .line 87162900
    .line 87162901
    move-result v1

    .line 87162902
    if-eqz v1, :cond_b

    .line 87162903
    .line 87162904
    sget-object v1, Lcom/yxcorp/gifshow/util/bang/ErrorBang;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87162905
    .line 87162906
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87162907
    .line 87162908
    .line 87162909
    move-result-object v2

    .line 87162910
    check-cast v2, Ljava/lang/Long;

    .line 87162911
    .line 87162912
    if-nez v2, :cond_0

    .line 87162913
    .line 87162914
    const-wide/16 v5, 0x0

    .line 87162915
    .line 87162916
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object v2

    .line 87162920
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 87162921
    .line 87162922
    .line 87162923
    move-result-wide v5

    .line 87162924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87162925
    .line 87162926
    .line 87162927
    move-result-wide v7

    .line 87162928
    sub-long/2addr v7, v5

    .line 87162929
    const-wide/16 v5, 0x3e8

    .line 87162930
    .line 87162931
    cmp-long v2, v7, v5

    .line 87162932
    .line 87162933
    if-gez v2, :cond_1

    .line 87162934
    .line 87162935
    new-array v0, v0, [Ljava/lang/Object;

    .line 87162936
    .line 87162937
    const-string v1, "ErrorBang"

    .line 87162938
    .line 87162939
    const-string v2, "\u9891\u7387\u592a\u9ad8\uff0c\u5ffd\u7565\u4e0a\u62a5"

    .line 87162940
    .line 87162941
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87162942
    .line 87162943
    .line 87162944
    return-void

    .line 87162945
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87162946
    .line 87162947
    .line 87162948
    move-result-wide v5

    .line 87162949
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162950
    .line 87162951
    .line 87162952
    move-result-object v2

    .line 87162953
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87162954
    .line 87162955
    .line 87162956
    const-string v1, "adErrorBangConfig"

    .line 87162957
    .line 87162958
    const-class v2, Lwvi/c;

    .line 87162959
    .line 87162960
    const-string v5, "<this>"

    .line 87162961
    .line 87162962
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162963
    .line 87162964
    .line 87162965
    const-string v5, "typeOfT"

    .line 87162966
    .line 87162967
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162968
    .line 87162969
    .line 87162970
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 87162971
    .line 87162972
    .line 87162973
    move-result-object v5

    .line 87162974
    const/4 v6, 0x0

    .line 87162975
    invoke-interface {v5, v1, v2, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87162976
    .line 87162977
    .line 87162978
    move-result-object v1

    .line 87162979
    check-cast v1, Lwvi/c;

    .line 87162980
    .line 87162981
    if-nez v1, :cond_2

    .line 87162982
    .line 87162983
    return-void

    .line 87162984
    :cond_2
    iget-object v2, v1, Lwvi/c;->bangs:Ljava/util/List;

    .line 87162985
    .line 87162986
    if-eqz v2, :cond_b

    .line 87162987
    .line 87162988
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87162989
    .line 87162990
    .line 87162991
    move-result-object v2

    .line 87162992
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87162993
    .line 87162994
    .line 87162995
    move-result v5

    .line 87162996
    if-eqz v5, :cond_4

    .line 87162997
    .line 87162998
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87162999
    .line 87163000
    .line 87163001
    move-result-object v5

    .line 87163002
    move-object v7, v5

    .line 87163003
    check-cast v7, Lwvi/a;

    .line 87163004
    .line 87163005
    iget-object v7, v7, Lwvi/a;->bangKey:Ljava/lang/String;

    .line 87163006
    .line 87163007
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87163008
    .line 87163009
    .line 87163010
    move-result v7

    .line 87163011
    if-eqz v7, :cond_3

    .line 87163012
    .line 87163013
    move-object v6, v5

    .line 87163014
    :cond_4
    move-object v2, v6

    .line 87163015
    check-cast v2, Lwvi/a;

    .line 87163016
    .line 87163017
    if-nez v2, :cond_5

    .line 87163018
    .line 87163019
    goto :goto_3

    .line 87163020
    :cond_5
    invoke-virtual {v2}, Lwvi/a;->a()Ljava/lang/String;

    .line 87163021
    .line 87163022
    .line 87163023
    move-result-object v5

    .line 87163024
    if-eqz v5, :cond_6

    .line 87163025
    .line 87163026
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 87163027
    .line 87163028
    .line 87163029
    move-result v5

    .line 87163030
    if-nez v5, :cond_7

    .line 87163031
    .line 87163032
    :cond_6
    const/4 v0, 0x1

    .line 87163033
    :cond_7
    if-nez v0, :cond_8

    .line 87163034
    .line 87163035
    invoke-virtual {v2}, Lwvi/a;->a()Ljava/lang/String;

    .line 87163036
    .line 87163037
    .line 87163038
    move-result-object v0

    .line 87163039
    goto :goto_0

    .line 87163040
    :cond_8
    iget-object v0, v1, Lwvi/c;->groupId:Ljava/lang/String;

    .line 87163041
    .line 87163042
    :goto_0
    move-object v5, v0

    .line 87163043
    if-nez p5, :cond_a

    .line 87163044
    .line 87163045
    if-eqz p3, :cond_9

    .line 87163046
    .line 87163047
    new-instance v0, Ljava/lang/Throwable;

    .line 87163048
    .line 87163049
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 87163050
    .line 87163051
    .line 87163052
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87163053
    .line 87163054
    .line 87163055
    move-result-object v0

    .line 87163056
    goto :goto_1

    .line 87163057
    :cond_9
    const-string v0, ""

    .line 87163058
    .line 87163059
    :goto_1
    const-string v1, "if (withTrace) Log.getSt\u2026ring(Throwable()) else \"\""

    .line 87163060
    .line 87163061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87163062
    .line 87163063
    .line 87163064
    move-object v6, v0

    .line 87163065
    goto :goto_2

    .line 87163066
    :cond_a
    move-object/from16 v6, p5

    .line 87163067
    .line 87163068
    :goto_2
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 87163069
    .line 87163070
    .line 87163071
    move-result-object v8

    .line 87163072
    const/4 v9, 0x0

    .line 87163073
    const/4 v10, 0x0

    .line 87163074
    new-instance v11, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;

    .line 87163075
    .line 87163076
    const/4 v7, 0x0

    .line 87163077
    move-object v0, v11

    .line 87163078
    move-object/from16 v1, p4

    .line 87163079
    .line 87163080
    move-object v3, p1

    .line 87163081
    move-object v4, p2

    .line 87163082
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/bang/ErrorBang$onError$1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lwvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 87163083
    .line 87163084
    .line 87163085
    const/4 v0, 0x3

    .line 87163086
    const/4 v12, 0x0

    .line 87163087
    move-object v7, v8

    .line 87163088
    move-object v8, v9

    .line 87163089
    move-object v9, v10

    .line 87163090
    move-object v10, v11

    .line 87163091
    move v11, v0

    .line 87163092
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 87163093
    .line 87163094
    .line 87163095
    nop

    .line 87163096
    :cond_b
    :goto_3
    return-void
.end method
