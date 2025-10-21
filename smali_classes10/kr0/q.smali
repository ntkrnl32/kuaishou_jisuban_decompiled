.class public final Lkr0/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkr0/q;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkr0/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "[B",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static h:I

.field public static i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkr0/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkr0/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkr0/q;->a:Lkr0/q;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/c;->b:Lcom/kuaishou/eve/kit/api/logSDK/c;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lkr0/q;->b:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lkr0/q;->c:Ljava/util/Map;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lkr0/q;->d:Ljava/util/Map;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lkr0/q;->g:Ljava/util/List;

    .line 262179
    .line 262180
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


# virtual methods
.method public final a()Lkr0/c;
    .locals 2

    .line 262144
    const-class v0, Lkr0/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lkr0/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lkr0/q;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lkr0/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    sget v0, Lkr0/q;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    sget v0, Lkr0/q;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public final d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lkr0/q;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973855
    :goto_1
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973858
    .line 16973859
    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "{\n      ProtoStringUtil.\u2026nt.urlPackage.page)\n    }"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v0, "{\n      event.urlPackage.page2\n    }"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v4, Lkr0/q;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lkr0/q;->d:Ljava/util/Map;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v1

    .line 50659349
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659350
    .line 50659351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    move-result v1

    .line 50659355
    if-eqz v1, :cond_1

    .line 50659356
    .line 50659357
    return-void

    .line 50659358
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 50659359
    .line 50659360
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-wide v3

    .line 50659367
    sget-wide v5, Ljz8/d;->i:J

    .line 50659368
    .line 50659369
    sub-long/2addr v3, v5

    .line 50659370
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v3

    .line 50659374
    const-string v4, "delayTime"

    .line 50659375
    .line 50659376
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659377
    .line 50659378
    .line 50659379
    const-string v3, "page"

    .line 50659380
    .line 50659381
    invoke-virtual {v1, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    const-string p2, "action"

    .line 50659385
    .line 50659386
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p2

    .line 50659393
    const-string p3, "JsonObject().apply {\n   \u2026 action)\n    }.toString()"

    .line 50659394
    .line 50659395
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659396
    .line 50659397
    .line 50659398
    const/16 p3, 0x16

    .line 50659399
    .line 50659400
    const-string v1, "EVE_LOG_CONVERTOR_FIRST_EVENT_DELAY"

    .line 50659401
    .line 50659402
    invoke-static {v1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659403
    .line 50659404
    .line 50659405
    sget-object p3, Ljr0/a;->a:Ljr0/a;

    .line 50659406
    .line 50659407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659408
    .line 50659409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659410
    .line 50659411
    .line 50659412
    const-string v3, "LogEventConvertor EveEventListener#First Eve Event ReportTime: "

    .line 50659413
    .line 50659414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659415
    .line 50659416
    .line 50659417
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659418
    .line 50659419
    .line 50659420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659421
    .line 50659422
    .line 50659423
    move-result-object p2

    .line 50659424
    invoke-virtual {p3, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50659425
    .line 50659426
    .line 50659427
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659428
    .line 50659429
    .line 50659430
    return-void
.end method

.method public final f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 4

    .line 16973824
    const-class v0, Lkr0/q;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lkr0/q;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "SPLASH_PAGE"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    sput v1, Lkr0/q;->h:I

    .line 16973849
    .line 16973850
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    const-string v1, "EveManagerWrapperMonitor"

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "current page is "

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v3, ", event.action is "

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, ", event.subAction is "

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    iget v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 16973897
    .line 16973898
    const/4 v2, 0x1

    .line 16973899
    if-ne v1, v2, :cond_4

    .line 16973900
    .line 16973901
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 16973902
    .line 16973903
    if-ne v1, v2, :cond_4

    .line 16973904
    .line 16973905
    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 16973906
    .line 16973907
    if-ne p1, v2, :cond_4

    .line 16973908
    .line 16973909
    const-string p1, "FEATURED_PAGE"

    .line 16973910
    .line 16973911
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_3

    .line 16973916
    .line 16973917
    const-string p1, "THANOS_FIND"

    .line 16973918
    .line 16973919
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-nez p1, :cond_3

    .line 16973924
    .line 16973925
    const-string p1, "THANOS_HOT"

    .line 16973926
    .line 16973927
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    if-eqz p1, :cond_4

    .line 16973932
    .line 16973933
    :cond_3
    sget p1, Lkr0/q;->h:I

    .line 16973934
    .line 16973935
    add-int/2addr p1, v2

    .line 16973936
    sput p1, Lkr0/q;->h:I

    .line 16973937
    .line 16973938
    :cond_4
    sget p1, Lkr0/q;->h:I

    .line 16973939
    .line 16973940
    const/4 v0, 0x2

    .line 16973941
    if-ne p1, v0, :cond_5

    .line 16973942
    .line 16973943
    const-string p1, "com.kwai.edge.reco.init.EdgeRecoInitModule_onLaunchFinish"

    .line 16973944
    .line 16973945
    invoke-static {p1}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :catchall_0
    move-exception p1

    .line 16973950
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const-string v0, "LogEventConvertor"

    .line 16973955
    .line 16973956
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_5
    :goto_0
    return-void
.end method

.method public final onLogEvent([BLjava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lkr0/q;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    sget-object v1, Lkr0/r;->d:Lkr0/r$a;

    .line 34471952
    .line 34471953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    const-class v2, Lkr0/r$a;

    .line 34471957
    .line 34471958
    const-string v3, "2"

    .line 34471959
    .line 34471960
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471965
    .line 34471966
    const/4 v3, 0x0

    .line 34471967
    if-eq v1, v2, :cond_1

    .line 34471968
    .line 34471969
    check-cast v1, Lkr0/r;

    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    const-string v1, "event"

    .line 34471973
    .line 34471974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    new-instance v1, Lkr0/r;

    .line 34471978
    .line 34471979
    const-string v2, "convert"

    .line 34471980
    .line 34471981
    invoke-direct {v1, v2, v0, v3}, Lkr0/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 34471982
    .line 34471983
    .line 34471984
    :goto_0
    invoke-virtual {v1}, Lkr0/r;->b()V

    .line 34471985
    .line 34471986
    .line 34471987
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p2

    .line 34471991
    check-cast p2, Lcom/google/protobuf/nano/MessageNano;

    .line 34471992
    .line 34471993
    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p1

    .line 34471997
    instance-of p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34471998
    .line 34471999
    if-eqz p2, :cond_2

    .line 34472000
    .line 34472001
    sget-object p2, Lkr0/q;->c:Ljava/util/Map;

    .line 34472002
    .line 34472003
    const-string v0, "clickEvent"

    .line 34472004
    .line 34472005
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p2

    .line 34472009
    check-cast p2, Lkr0/t;

    .line 34472010
    .line 34472011
    goto :goto_1

    .line 34472012
    :cond_2
    instance-of p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34472013
    .line 34472014
    if-eqz p2, :cond_3

    .line 34472015
    .line 34472016
    move-object p2, p1

    .line 34472017
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34472018
    .line 34472019
    invoke-virtual {p0, p2}, Lkr0/q;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34472020
    .line 34472021
    .line 34472022
    sget-object p2, Lkr0/q;->c:Ljava/util/Map;

    .line 34472023
    .line 34472024
    const-string v0, "showEvent"

    .line 34472025
    .line 34472026
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    check-cast p2, Lkr0/t;

    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_3
    instance-of p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34472034
    .line 34472035
    if-eqz p2, :cond_4

    .line 34472036
    .line 34472037
    sget-object p2, Lkr0/q;->c:Ljava/util/Map;

    .line 34472038
    .line 34472039
    const-string v0, "taskEvent"

    .line 34472040
    .line 34472041
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    check-cast p2, Lkr0/t;

    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_4
    instance-of p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 34472049
    .line 34472050
    if-eqz p2, :cond_5

    .line 34472051
    .line 34472052
    sget-object p2, Lkr0/q;->c:Ljava/util/Map;

    .line 34472053
    .line 34472054
    const-string v0, "customEvent"

    .line 34472055
    .line 34472056
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p2

    .line 34472060
    check-cast p2, Lkr0/t;

    .line 34472061
    .line 34472062
    goto :goto_1

    .line 34472063
    :cond_5
    sget-object p2, Lkr0/q;->c:Ljava/util/Map;

    .line 34472064
    .line 34472065
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p2

    .line 34472069
    check-cast p2, Lkr0/t;

    .line 34472070
    .line 34472071
    :goto_1
    if-nez p2, :cond_7

    .line 34472072
    .line 34472073
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34472074
    .line 34472075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v2, "LogEventConvertor onLogEvent error with "

    .line 34472081
    .line 34472082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    if-eqz p1, :cond_6

    .line 34472086
    .line 34472087
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object p1

    .line 34472091
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v3

    .line 34472095
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    .line 34472098
    const-string p1, ", no logEventRegister"

    .line 34472099
    .line 34472100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p1

    .line 34472107
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472108
    .line 34472109
    .line 34472110
    throw p2

    .line 34472111
    :cond_7
    invoke-virtual {p2, p1}, Lkr0/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v1}, Lkr0/r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472115
    .line 34472116
    .line 34472117
    goto :goto_2

    .line 34472118
    :catchall_0
    move-exception p1

    .line 34472119
    invoke-virtual {v1, p1}, Lkr0/r;->a(Ljava/lang/Throwable;)V

    .line 34472120
    .line 34472121
    .line 34472122
    :goto_2
    return-void
.end method
