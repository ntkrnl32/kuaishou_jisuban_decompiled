.class public final Lcom/kwai/android/api/PushApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/api/PushApi;

.field public static final pushApiService$delegate:Ltek/u;

.field public static final sdkVersionMap$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/api/PushApi;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/api/PushApi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 6
    .line 7
    sget-object v0, Lcom/kwai/android/api/PushApi$pushApiService$2;->INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/kwai/android/api/PushApi;->pushApiService$delegate:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/kwai/android/api/PushApi$sdkVersionMap$2;->INSTANCE:Lcom/kwai/android/api/PushApi$sdkVersionMap$2;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/kwai/android/api/PushApi;->sdkVersionMap$delegate:Ltek/u;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic reportPushReceive$default(Lcom/kwai/android/api/PushApi;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 119668736
    and-int/lit8 p6, p5, 0x4

    .line 119668737
    .line 119668738
    if-eqz p6, :cond_0

    .line 119668739
    .line 119668740
    const/4 p3, 0x0

    .line 119668741
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119668742
    .line 119668743
    if-eqz p5, :cond_1

    .line 119668744
    .line 119668745
    const/4 p4, -0x1

    .line 119668746
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/android/api/PushApi;->reportPushReceive(Ljava/lang/String;Ljava/lang/String;II)V

    .line 119668747
    .line 119668748
    .line 119668749
    return-void
.end method


# virtual methods
.method public final synthetic fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljj7/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69533696
    instance-of v0, p4, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    .line 69533697
    .line 69533698
    if-eqz v0, :cond_0

    .line 69533699
    .line 69533700
    move-object v0, p4

    .line 69533701
    check-cast v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    .line 69533702
    .line 69533703
    iget v1, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    .line 69533704
    .line 69533705
    const/high16 v2, -0x80000000

    .line 69533706
    .line 69533707
    and-int v3, v1, v2

    .line 69533708
    .line 69533709
    if-eqz v3, :cond_0

    .line 69533710
    .line 69533711
    sub-int/2addr v1, v2

    .line 69533712
    iput v1, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    .line 69533713
    .line 69533714
    goto :goto_0

    .line 69533715
    :cond_0
    new-instance v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    .line 69533716
    .line 69533717
    invoke-direct {v0, p0, p4}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;-><init>(Lcom/kwai/android/api/PushApi;Ldfk/c;)V

    .line 69533718
    .line 69533719
    .line 69533720
    :goto_0
    iget-object p4, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->result:Ljava/lang/Object;

    .line 69533721
    .line 69533722
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v1

    .line 69533726
    iget v2, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    .line 69533727
    .line 69533728
    const/4 v3, 0x1

    .line 69533729
    const/4 v4, 0x0

    .line 69533730
    if-eqz v2, :cond_2

    .line 69533731
    .line 69533732
    if-ne v2, v3, :cond_1

    .line 69533733
    .line 69533734
    :try_start_0
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533735
    .line 69533736
    .line 69533737
    goto :goto_1

    .line 69533738
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69533739
    .line 69533740
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69533741
    .line 69533742
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69533743
    .line 69533744
    .line 69533745
    throw p1

    .line 69533746
    :cond_2
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69533747
    .line 69533748
    .line 69533749
    new-instance p4, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    .line 69533750
    .line 69533751
    invoke-direct {p4, p1, p2, p3, v4}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)V

    .line 69533752
    .line 69533753
    .line 69533754
    const/4 p1, 0x3

    .line 69533755
    invoke-static {v4, v4, p4, p1, v4}, Lcom/kwai/android/api/PushApiScopeKt;->async$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p1

    .line 69533759
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69533760
    .line 69533761
    iput v3, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    .line 69533762
    .line 69533763
    invoke-interface {p1, v0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p4

    .line 69533767
    if-ne p4, v1, :cond_3

    .line 69533768
    .line 69533769
    return-object v1

    .line 69533770
    :cond_3
    :goto_1
    check-cast p4, Ljj7/b;

    .line 69533771
    .line 69533772
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533776
    goto :goto_2

    .line 69533777
    :catchall_0
    move-exception p1

    .line 69533778
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69533779
    .line 69533780
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69533781
    .line 69533782
    .line 69533783
    move-result-object p1

    .line 69533784
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object p1

    .line 69533788
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69533789
    .line 69533790
    .line 69533791
    move-result p2

    .line 69533792
    if-eqz p2, :cond_4

    .line 69533793
    .line 69533794
    goto :goto_3

    .line 69533795
    :cond_4
    move-object v4, p1

    .line 69533796
    :goto_3
    return-object v4
.end method

.method public final getPushApiService()Lcom/kwai/android/api/IPushApiService;
    .locals 1

    sget-object v0, Lcom/kwai/android/api/PushApi;->pushApiService$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/android/api/IPushApiService;

    return-object v0
.end method

.method public final getSdkVersionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/android/api/PushApi;->sdkVersionMap$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final registerPushToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/lang/String;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lcom/kwai/android/api/bean/PushRegisterData;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "channel"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v1, "token"

    .line 51118086
    .line 51118087
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v1, "callback"

    .line 51118091
    .line 51118092
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 51118100
    .line 51118101
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getRegisterUrlPath()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v3

    .line 51118105
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v4

    .line 51118109
    iget v1, p1, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 51118110
    .line 51118111
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v5

    .line 51118115
    sget-object v1, Ldk7/b;->c:Ldk7/b$a;

    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Ldk7/b$a;->a()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v7

    .line 51118121
    move-object v6, p2

    .line 51118122
    move-object v8, p3

    .line 51118123
    invoke-interface/range {v2 .. v8}, Lcom/kwai/android/api/IPushApiService;->registerPushToken(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118124
    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :catch_0
    move-exception p2

    .line 51118128
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v1

    .line 51118132
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v2

    .line 51118136
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v2

    .line 51118140
    const/4 v3, 0x1

    .line 51118141
    new-array v3, v3, [Lkotlin/Pair;

    .line 51118142
    .line 51118143
    const/4 v4, 0x0

    .line 51118144
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    aput-object p1, v3, v4

    .line 51118153
    .line 51118154
    const-string p1, "tag_error_api"

    .line 51118155
    .line 51118156
    invoke-virtual {v1, p1, v2, p2, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 51118157
    .line 51118158
    .line 51118159
    const/4 p1, 0x0

    .line 51118160
    invoke-interface {p3, p2, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 51118161
    .line 51118162
    .line 51118163
    :goto_0
    return-void
.end method

.method public final reportPushClick(Lcom/kwai/android/common/bean/PushData;)V
    .locals 7

    .line 16908288
    const-string v0, "data"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getClickUrlPath()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v3

    .line 16908307
    iget-object v0, p1, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908308
    .line 16908309
    const-string v4, "none"

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_0

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    move-object v0, v4

    .line 16908315
    :goto_0
    :try_start_1
    iget-object p1, p1, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    move-object v5, p1

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    move-object v5, v4

    .line 16908322
    :goto_1
    sget-object p1, Ldk7/b;->c:Ldk7/b$a;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ldk7/b$a;->a()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v6

    .line 16908328
    move-object v4, v0

    .line 16908329
    invoke-interface/range {v1 .. v6}, Lcom/kwai/android/api/IPushApiService;->reportPushClick(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_2

    .line 16908333
    :catch_0
    move-exception p1

    .line 16908334
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    const/16 v2, 0x20

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v1

    .line 16908359
    const/4 v2, 0x0

    .line 16908360
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908361
    .line 16908362
    const-string v3, "tag_error_api"

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v3, v1, p1, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_2
    return-void
.end method

.method public final reportPushReceive(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 69533696
    const-string v0, "pushBack"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "msgid"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v1

    .line 69533710
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 69533711
    .line 69533712
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getReceiveUrlPath()Ljava/lang/String;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v2

    .line 69533716
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v3

    .line 69533720
    sget-object v0, Ldk7/b;->c:Ldk7/b$a;

    .line 69533721
    .line 69533722
    invoke-virtual {v0}, Ldk7/b$a;->a()Ljava/lang/String;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v8

    .line 69533726
    move-object v4, p1

    .line 69533727
    move-object v5, p2

    .line 69533728
    move v6, p3

    .line 69533729
    move v7, p4

    .line 69533730
    invoke-interface/range {v1 .. v8}, Lcom/kwai/android/api/IPushApiService;->reportPushReceive(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533731
    .line 69533732
    .line 69533733
    goto :goto_0

    .line 69533734
    :catch_0
    move-exception p1

    .line 69533735
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p2

    .line 69533739
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object p3

    .line 69533743
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p3

    .line 69533747
    const/4 p4, 0x0

    .line 69533748
    new-array p4, p4, [Lkotlin/Pair;

    .line 69533749
    .line 69533750
    const-string v0, "reportPushReceive"

    .line 69533751
    .line 69533752
    invoke-virtual {p2, v0, p3, p1, p4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 69533753
    .line 69533754
    .line 69533755
    :goto_0
    return-void
.end method

.method public final reportSystemNotifyState(Ljava/lang/String;ZZJLjava/lang/String;ZLcom/android/kwai/foundation/network/IRpcService$Callback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object/from16 v12, p8

    .line 120324097
    .line 120324098
    const-string v0, "did"

    .line 120324099
    .line 120324100
    move-object v4, p1

    .line 120324101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324102
    .line 120324103
    .line 120324104
    const-string v0, "commandConfig"

    .line 120324105
    .line 120324106
    move-object/from16 v9, p6

    .line 120324107
    .line 120324108
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324109
    .line 120324110
    .line 120324111
    const-string v0, "callback"

    .line 120324112
    .line 120324113
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324114
    .line 120324115
    .line 120324116
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    .line 120324117
    .line 120324118
    .line 120324119
    move-result-object v1

    .line 120324120
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 120324121
    .line 120324122
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getReportStateUrlPath()Ljava/lang/String;

    .line 120324123
    .line 120324124
    .line 120324125
    move-result-object v2

    .line 120324126
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    .line 120324127
    .line 120324128
    .line 120324129
    move-result-object v3

    .line 120324130
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 120324131
    .line 120324132
    .line 120324133
    move-result-object v5

    .line 120324134
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120324135
    .line 120324136
    .line 120324137
    move-result-object v6

    .line 120324138
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 120324139
    .line 120324140
    .line 120324141
    move-result-object v7

    .line 120324142
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    .line 120324143
    .line 120324144
    .line 120324145
    move-result-object v0

    .line 120324146
    const-string v8, "LIB_DISPATCHER"

    .line 120324147
    .line 120324148
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120324149
    .line 120324150
    .line 120324151
    move-result-object v0

    .line 120324152
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120324153
    .line 120324154
    .line 120324155
    move-result-object v8

    .line 120324156
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 120324157
    .line 120324158
    .line 120324159
    move-result-object v10

    .line 120324160
    move-object v4, p1

    .line 120324161
    move-object/from16 v9, p6

    .line 120324162
    .line 120324163
    move-object/from16 v11, p8

    .line 120324164
    .line 120324165
    invoke-interface/range {v1 .. v11}, Lcom/kwai/android/api/IPushApiService;->reportSystemNotifyState(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120324166
    .line 120324167
    .line 120324168
    goto :goto_0

    .line 120324169
    :catch_0
    move-exception v0

    .line 120324170
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 120324171
    .line 120324172
    .line 120324173
    move-result-object v1

    .line 120324174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120324175
    .line 120324176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120324177
    .line 120324178
    .line 120324179
    const/16 v3, 0x20

    .line 120324180
    .line 120324181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120324182
    .line 120324183
    .line 120324184
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 120324185
    .line 120324186
    .line 120324187
    move-result-object v3

    .line 120324188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120324189
    .line 120324190
    .line 120324191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120324192
    .line 120324193
    .line 120324194
    move-result-object v2

    .line 120324195
    const/4 v3, 0x0

    .line 120324196
    new-array v3, v3, [Lkotlin/Pair;

    .line 120324197
    .line 120324198
    const-string v4, "tag_error_api"

    .line 120324199
    .line 120324200
    invoke-virtual {v1, v4, v2, v0, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 120324201
    .line 120324202
    .line 120324203
    const/4 v1, 0x0

    .line 120324204
    invoke-interface {v12, v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 120324205
    .line 120324206
    .line 120324207
    :goto_0
    return-void
.end method
