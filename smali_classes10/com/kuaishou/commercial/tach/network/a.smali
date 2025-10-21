.class public Lcom/kuaishou/commercial/tach/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljsc/a;


# static fields
.field public static final q:Lokhttp3/MediaType;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:Lfek/b;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "application/json;charset=utf-8"

    .line 262145
    .line 262146
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/HashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/HashMap;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 393250
    .line 393251
    const/16 v0, 0xa

    .line 393252
    .line 393253
    iput v0, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/a;->i:Z

    .line 393257
    .line 393258
    const/4 v0, 0x0

    .line 393259
    iput v0, p0, Lcom/kuaishou/commercial/tach/network/a;->j:I

    .line 393260
    .line 393261
    const/4 v1, 0x0

    .line 393262
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->k:Lfek/b;

    .line 393263
    .line 393264
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 393265
    .line 393266
    return-void
.end method

.method public static A(Lb4k/d;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tachikoma/core/component/network/TKNetErrorInfo;",
            "Lisc/a;",
            "Z)V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lcom/kuaishou/commercial/tach/network/a;

    .line 68681742
    .line 68681743
    const-string v7, "7"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v3, p2

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/network/TKNetResponse;

    .line 68681756
    .line 68681757
    invoke-direct {v0}, Lcom/tachikoma/core/component/network/TKNetResponse;-><init>()V

    .line 68681758
    .line 68681759
    .line 68681760
    invoke-virtual {p0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object v1

    .line 68681764
    const/4 v2, 0x0

    .line 68681765
    if-eqz v1, :cond_1

    .line 68681766
    .line 68681767
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v3

    .line 68681771
    iput v3, v0, Lcom/tachikoma/core/component/network/TKNetResponse;->statusCode:I

    .line 68681772
    .line 68681773
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68681774
    .line 68681775
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object v4

    .line 68681779
    invoke-static {v4}, Lcom/kuaishou/commercial/tach/network/a;->u(Lokhttp3/Headers;)Ljava/util/Map;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v4

    .line 68681783
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v3

    .line 68681787
    iput-object v3, v0, Lcom/tachikoma/core/component/network/TKNetResponse;->headers:Ljava/lang/String;

    .line 68681788
    .line 68681789
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object v1

    .line 68681793
    invoke-static {v1}, Lxj0/g;->b(Lokhttp3/Request;)Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681797
    goto :goto_0

    .line 68681798
    :catch_0
    move-exception v1

    .line 68681799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68681800
    .line 68681801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681802
    .line 68681803
    .line 68681804
    const-string v4, "handleSourceRequestResponse get statistics exception"

    .line 68681805
    .line 68681806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681807
    .line 68681808
    .line 68681809
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-object v1

    .line 68681813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object v1

    .line 68681820
    const-string v3, "Component"

    .line 68681821
    .line 68681822
    const-string v4, "TKNetwork"

    .line 68681823
    .line 68681824
    invoke-static {v3, v4, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681825
    .line 68681826
    .line 68681827
    :cond_1
    move-object v1, v2

    .line 68681828
    :goto_0
    invoke-virtual {p0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object p0

    .line 68681832
    check-cast p0, Ljava/lang/String;

    .line 68681833
    .line 68681834
    if-eqz p0, :cond_2

    .line 68681835
    .line 68681836
    iput-object p0, v0, Lcom/tachikoma/core/component/network/TKNetResponse;->data:Ljava/lang/String;

    .line 68681837
    .line 68681838
    invoke-interface {p2, v0, p1, p3, v1}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68681839
    .line 68681840
    .line 68681841
    goto :goto_1

    .line 68681842
    :cond_2
    const/16 p0, -0x3e8

    .line 68681843
    .line 68681844
    const/4 p1, 0x0

    .line 68681845
    const-string p3, "response body is null"

    .line 68681846
    .line 68681847
    invoke-static {p2, p0, v2, p3, p1}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 68681848
    .line 68681849
    .line 68681850
    :goto_1
    return-void
.end method

.method public static B(Lb4k/d;Lisc/a;Lwuc/g;Z)V
    .locals 8
    .param p0    # Lb4k/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lisc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;",
            "Lisc/a;",
            "Lwuc/g;",
            "Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kuaishou/commercial/tach/network/a;

    .line 67764238
    .line 67764239
    const-string v7, "3"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    if-eqz p2, :cond_1

    .line 67764252
    .line 67764253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-wide v0

    .line 67764257
    iput-wide v0, p2, Lwuc/g;->requestEndTime:J

    .line 67764258
    .line 67764259
    const/4 v0, 0x1

    .line 67764260
    iput-boolean v0, p2, Lwuc/g;->isRequestSucceed:Z

    .line 67764261
    .line 67764262
    :cond_1
    const/4 p2, 0x0

    .line 67764263
    invoke-static {p0, p2, p1, p3}, Lcom/kuaishou/commercial/tach/network/a;->A(Lb4k/d;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Z)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public static C(Lisc/a;Lwuc/g;Ljava/lang/Throwable;Z)V
    .locals 8
    .param p0    # Lisc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/kuaishou/commercial/tach/network/a;

    .line 68878350
    .line 68878351
    const-string v7, "4"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v3, p2

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    if-eqz p1, :cond_1

    .line 68878364
    .line 68878365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878366
    .line 68878367
    .line 68878368
    move-result-wide v0

    .line 68878369
    iput-wide v0, p1, Lwuc/g;->requestEndTime:J

    .line 68878370
    .line 68878371
    const/4 v0, 0x0

    .line 68878372
    iput-boolean v0, p1, Lwuc/g;->isRequestSucceed:Z

    .line 68878373
    .line 68878374
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 68878375
    .line 68878376
    const/16 v0, -0x3e8

    .line 68878377
    .line 68878378
    if-eqz p1, :cond_2

    .line 68878379
    .line 68878380
    move-object p1, p2

    .line 68878381
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 68878382
    .line 68878383
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 68878384
    .line 68878385
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    move-result-object v1

    .line 68878389
    instance-of v1, v1, Ljava/lang/String;

    .line 68878390
    .line 68878391
    if-eqz v1, :cond_7

    .line 68878392
    .line 68878393
    new-instance v1, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68878394
    .line 68878395
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p2

    .line 68878399
    invoke-static {v0, p2}, Lcom/kuaishou/commercial/tach/network/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p2

    .line 68878403
    invoke-direct {v1, v0, p2}, Lcom/tachikoma/core/component/network/TKNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 68878404
    .line 68878405
    .line 68878406
    new-instance p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 68878407
    .line 68878408
    invoke-direct {p2}, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;-><init>()V

    .line 68878409
    .line 68878410
    .line 68878411
    iget v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 68878412
    .line 68878413
    iput v0, p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->code:I

    .line 68878414
    .line 68878415
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 68878416
    .line 68878417
    iput-object v0, p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 68878418
    .line 68878419
    iput-object p2, v1, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->apiErrorInfo:Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 68878420
    .line 68878421
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 68878422
    .line 68878423
    invoke-static {p1, v1, p0, p3}, Lcom/kuaishou/commercial/tach/network/a;->A(Lb4k/d;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Z)V

    .line 68878424
    .line 68878425
    .line 68878426
    goto/16 :goto_2

    .line 68878427
    .line 68878428
    :cond_2
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68878429
    .line 68878430
    const-string v1, "TKNetworkService"

    .line 68878431
    .line 68878432
    const-string v2, "Container"

    .line 68878433
    .line 68878434
    const/4 v3, 0x0

    .line 68878435
    if-eqz p1, :cond_3

    .line 68878436
    .line 68878437
    move-object v4, p2

    .line 68878438
    check-cast v4, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68878439
    .line 68878440
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 68878441
    .line 68878442
    instance-of v5, v4, Laegon/chrome/net/NetworkException;

    .line 68878443
    .line 68878444
    if-eqz v5, :cond_3

    .line 68878445
    .line 68878446
    check-cast v4, Laegon/chrome/net/NetworkException;

    .line 68878447
    .line 68878448
    invoke-static {p2, v4}, Lcom/kuaishou/commercial/tach/network/a;->r(Ljava/lang/Throwable;Laegon/chrome/net/NetworkException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object p1

    .line 68878452
    invoke-interface {p0, v3, p1, p3, v3}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p0

    .line 68878459
    invoke-static {v2, v1, p0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878460
    .line 68878461
    .line 68878462
    goto :goto_2

    .line 68878463
    :cond_3
    if-eqz p1, :cond_6

    .line 68878464
    .line 68878465
    move-object p1, p2

    .line 68878466
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68878467
    .line 68878468
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 68878469
    .line 68878470
    instance-of v4, p1, Lretrofit2/HttpException;

    .line 68878471
    .line 68878472
    if-eqz v4, :cond_6

    .line 68878473
    .line 68878474
    check-cast p1, Lretrofit2/HttpException;

    .line 68878475
    .line 68878476
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object v0

    .line 68878480
    new-instance v4, Lcom/tachikoma/core/component/network/TKNetResponse;

    .line 68878481
    .line 68878482
    invoke-direct {v4}, Lcom/tachikoma/core/component/network/TKNetResponse;-><init>()V

    .line 68878483
    .line 68878484
    .line 68878485
    if-eqz v0, :cond_4

    .line 68878486
    .line 68878487
    :try_start_0
    invoke-virtual {v0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 68878488
    .line 68878489
    .line 68878490
    move-result-object v5

    .line 68878491
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 68878492
    .line 68878493
    .line 68878494
    move-result v6

    .line 68878495
    iput v6, v4, Lcom/tachikoma/core/component/network/TKNetResponse;->statusCode:I

    .line 68878496
    .line 68878497
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68878498
    .line 68878499
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 68878500
    .line 68878501
    .line 68878502
    move-result-object v5

    .line 68878503
    invoke-static {v5}, Lcom/kuaishou/commercial/tach/network/a;->u(Lokhttp3/Headers;)Ljava/util/Map;

    .line 68878504
    .line 68878505
    .line 68878506
    move-result-object v5

    .line 68878507
    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878508
    .line 68878509
    .line 68878510
    move-result-object v5

    .line 68878511
    iput-object v5, v4, Lcom/tachikoma/core/component/network/TKNetResponse;->headers:Ljava/lang/String;

    .line 68878512
    .line 68878513
    invoke-virtual {v0}, Lretrofit2/p;->e()Lokhttp3/ResponseBody;

    .line 68878514
    .line 68878515
    .line 68878516
    move-result-object v0

    .line 68878517
    if-eqz v0, :cond_4

    .line 68878518
    .line 68878519
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 68878520
    .line 68878521
    .line 68878522
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878523
    goto :goto_0

    .line 68878524
    :catch_0
    move-exception v0

    .line 68878525
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68878526
    .line 68878527
    .line 68878528
    move-result-object v5

    .line 68878529
    invoke-static {v2, v1, v5, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878530
    .line 68878531
    .line 68878532
    :cond_4
    move-object v0, v3

    .line 68878533
    :goto_0
    if-eqz v0, :cond_5

    .line 68878534
    .line 68878535
    iput-object v0, v4, Lcom/tachikoma/core/component/network/TKNetResponse;->data:Ljava/lang/String;

    .line 68878536
    .line 68878537
    invoke-static {p2, p1}, Lcom/kuaishou/commercial/tach/network/a;->s(Ljava/lang/Throwable;Lretrofit2/HttpException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68878538
    .line 68878539
    .line 68878540
    move-result-object p1

    .line 68878541
    invoke-interface {p0, v4, p1, p3, v3}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68878542
    .line 68878543
    .line 68878544
    goto :goto_1

    .line 68878545
    :cond_5
    invoke-static {p2, p1}, Lcom/kuaishou/commercial/tach/network/a;->s(Ljava/lang/Throwable;Lretrofit2/HttpException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68878546
    .line 68878547
    .line 68878548
    move-result-object p1

    .line 68878549
    invoke-interface {p0, v3, p1, p3, v3}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68878550
    .line 68878551
    .line 68878552
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68878553
    .line 68878554
    .line 68878555
    move-result-object p0

    .line 68878556
    invoke-static {v2, v1, p0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878557
    .line 68878558
    .line 68878559
    goto :goto_2

    .line 68878560
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68878561
    .line 68878562
    .line 68878563
    move-result-object p1

    .line 68878564
    invoke-static {p0, v0, p2, p1, p3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 68878565
    .line 68878566
    .line 68878567
    :cond_7
    :goto_2
    return-void
.end method

.method public static D(Lretrofit2/p;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Lwuc/g;Z)V
    .locals 5
    .param p2    # Lisc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tachikoma/core/component/network/TKNetErrorInfo;",
            "Lisc/a;",
            "Lwuc/g;",
            "Z)V"
        }
    .end annotation

    .line 85852160
    const-class p1, Lcom/kuaishou/commercial/tach/network/a;

    .line 85852161
    .line 85852162
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    const/4 v1, 0x0

    .line 85852167
    const/4 v2, 0x1

    .line 85852168
    if-eqz v0, :cond_0

    .line 85852169
    .line 85852170
    const/4 v0, 0x5

    .line 85852171
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    const/4 v3, 0x0

    .line 85852174
    aput-object p0, v0, v3

    .line 85852175
    .line 85852176
    aput-object v1, v0, v2

    .line 85852177
    .line 85852178
    const/4 v3, 0x2

    .line 85852179
    aput-object p2, v0, v3

    .line 85852180
    .line 85852181
    const/4 v3, 0x3

    .line 85852182
    aput-object p3, v0, v3

    .line 85852183
    .line 85852184
    const/4 v3, 0x4

    .line 85852185
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852186
    .line 85852187
    .line 85852188
    move-result-object v4

    .line 85852189
    aput-object v4, v0, v3

    .line 85852190
    .line 85852191
    const-string v3, "20"

    .line 85852192
    .line 85852193
    invoke-static {v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852194
    .line 85852195
    .line 85852196
    move-result p1

    .line 85852197
    if-eqz p1, :cond_0

    .line 85852198
    .line 85852199
    return-void

    .line 85852200
    :cond_0
    if-eqz p3, :cond_1

    .line 85852201
    .line 85852202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852203
    .line 85852204
    .line 85852205
    move-result-wide v3

    .line 85852206
    iput-wide v3, p3, Lwuc/g;->requestEndTime:J

    .line 85852207
    .line 85852208
    iput-boolean v2, p3, Lwuc/g;->isRequestSucceed:Z

    .line 85852209
    .line 85852210
    :cond_1
    new-instance p1, Lcom/tachikoma/core/component/network/TKNetResponse;

    .line 85852211
    .line 85852212
    invoke-direct {p1}, Lcom/tachikoma/core/component/network/TKNetResponse;-><init>()V

    .line 85852213
    .line 85852214
    .line 85852215
    invoke-virtual {p0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 85852216
    .line 85852217
    .line 85852218
    move-result-object p3

    .line 85852219
    if-eqz p3, :cond_2

    .line 85852220
    .line 85852221
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 85852222
    .line 85852223
    .line 85852224
    move-result v0

    .line 85852225
    iput v0, p1, Lcom/tachikoma/core/component/network/TKNetResponse;->statusCode:I

    .line 85852226
    .line 85852227
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85852228
    .line 85852229
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-object v2

    .line 85852233
    invoke-static {v2}, Lcom/kuaishou/commercial/tach/network/a;->u(Lokhttp3/Headers;)Ljava/util/Map;

    .line 85852234
    .line 85852235
    .line 85852236
    move-result-object v2

    .line 85852237
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85852238
    .line 85852239
    .line 85852240
    move-result-object v0

    .line 85852241
    iput-object v0, p1, Lcom/tachikoma/core/component/network/TKNetResponse;->headers:Ljava/lang/String;

    .line 85852242
    .line 85852243
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 85852244
    .line 85852245
    .line 85852246
    move-result-object p3

    .line 85852247
    invoke-static {p3}, Lxj0/g;->b(Lokhttp3/Request;)Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 85852248
    .line 85852249
    .line 85852250
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85852251
    goto :goto_0

    .line 85852252
    :catch_0
    move-exception p3

    .line 85852253
    const-string v0, "Network"

    .line 85852254
    .line 85852255
    const-string v2, "TKNetwork"

    .line 85852256
    .line 85852257
    const-string v3, "handleSourceRequestResponse get statistics exception"

    .line 85852258
    .line 85852259
    invoke-static {v0, v2, v3, p3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85852260
    .line 85852261
    .line 85852262
    :cond_2
    move-object p3, v1

    .line 85852263
    :goto_0
    invoke-virtual {p0}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 85852264
    .line 85852265
    .line 85852266
    move-result-object p0

    .line 85852267
    check-cast p0, Ljava/lang/String;

    .line 85852268
    .line 85852269
    if-eqz p0, :cond_3

    .line 85852270
    .line 85852271
    iput-object p0, p1, Lcom/tachikoma/core/component/network/TKNetResponse;->data:Ljava/lang/String;

    .line 85852272
    .line 85852273
    invoke-interface {p2, p1, v1, p4, p3}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 85852274
    .line 85852275
    .line 85852276
    goto :goto_1

    .line 85852277
    :cond_3
    const/16 p0, -0x3e8

    .line 85852278
    .line 85852279
    const-string p1, "response body is null"

    .line 85852280
    .line 85852281
    invoke-static {p2, p0, v1, p1, p4}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 85852282
    .line 85852283
    .line 85852284
    :goto_1
    return-void
.end method

.method public static E(Lisc/a;Lwuc/g;Ljava/lang/Throwable;Z)V
    .locals 8
    .param p0    # Lisc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lcom/kuaishou/commercial/tach/network/a;

    .line 68681742
    .line 68681743
    const-string v7, "16"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v3, p2

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    if-eqz p1, :cond_1

    .line 68681756
    .line 68681757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-wide v0

    .line 68681761
    iput-wide v0, p1, Lwuc/g;->requestEndTime:J

    .line 68681762
    .line 68681763
    const/4 v0, 0x0

    .line 68681764
    iput-boolean v0, p1, Lwuc/g;->isRequestSucceed:Z

    .line 68681765
    .line 68681766
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 68681767
    .line 68681768
    const/16 v0, -0x3e8

    .line 68681769
    .line 68681770
    const/4 v1, 0x0

    .line 68681771
    if-eqz p1, :cond_2

    .line 68681772
    .line 68681773
    move-object p1, p2

    .line 68681774
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 68681775
    .line 68681776
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 68681777
    .line 68681778
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v2

    .line 68681782
    instance-of v2, v2, Ljava/lang/String;

    .line 68681783
    .line 68681784
    if-eqz v2, :cond_5

    .line 68681785
    .line 68681786
    new-instance v2, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68681787
    .line 68681788
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p2

    .line 68681792
    invoke-static {v0, p2}, Lcom/kuaishou/commercial/tach/network/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object p2

    .line 68681796
    invoke-direct {v2, v0, p2}, Lcom/tachikoma/core/component/network/TKNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 68681797
    .line 68681798
    .line 68681799
    new-instance p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 68681800
    .line 68681801
    invoke-direct {p2}, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;-><init>()V

    .line 68681802
    .line 68681803
    .line 68681804
    iget v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 68681805
    .line 68681806
    iput v0, p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->code:I

    .line 68681807
    .line 68681808
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 68681809
    .line 68681810
    iput-object p1, p2, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 68681811
    .line 68681812
    iput-object p2, v2, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->apiErrorInfo:Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 68681813
    .line 68681814
    invoke-interface {p0, v1, v2, p3, v1}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68681815
    .line 68681816
    .line 68681817
    goto :goto_0

    .line 68681818
    :cond_2
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68681819
    .line 68681820
    const-string v2, "TKNetworkService"

    .line 68681821
    .line 68681822
    const-string v3, "Container"

    .line 68681823
    .line 68681824
    if-eqz p1, :cond_3

    .line 68681825
    .line 68681826
    move-object v4, p2

    .line 68681827
    check-cast v4, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68681828
    .line 68681829
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 68681830
    .line 68681831
    instance-of v5, v4, Laegon/chrome/net/NetworkException;

    .line 68681832
    .line 68681833
    if-eqz v5, :cond_3

    .line 68681834
    .line 68681835
    check-cast v4, Laegon/chrome/net/NetworkException;

    .line 68681836
    .line 68681837
    invoke-static {p2, v4}, Lcom/kuaishou/commercial/tach/network/a;->r(Ljava/lang/Throwable;Laegon/chrome/net/NetworkException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object p1

    .line 68681841
    invoke-interface {p0, v1, p1, p3, v1}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p0

    .line 68681848
    invoke-static {v3, v2, p0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681849
    .line 68681850
    .line 68681851
    goto :goto_0

    .line 68681852
    :cond_3
    if-eqz p1, :cond_4

    .line 68681853
    .line 68681854
    move-object p1, p2

    .line 68681855
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 68681856
    .line 68681857
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 68681858
    .line 68681859
    instance-of v4, p1, Lretrofit2/HttpException;

    .line 68681860
    .line 68681861
    if-eqz v4, :cond_4

    .line 68681862
    .line 68681863
    check-cast p1, Lretrofit2/HttpException;

    .line 68681864
    .line 68681865
    invoke-static {p2, p1}, Lcom/kuaishou/commercial/tach/network/a;->s(Ljava/lang/Throwable;Lretrofit2/HttpException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p1

    .line 68681869
    invoke-interface {p0, v1, p1, p3, v1}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 68681870
    .line 68681871
    .line 68681872
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68681873
    .line 68681874
    .line 68681875
    move-result-object p0

    .line 68681876
    invoke-static {v3, v2, p0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681877
    .line 68681878
    .line 68681879
    goto :goto_0

    .line 68681880
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68681881
    .line 68681882
    .line 68681883
    move-result-object p1

    .line 68681884
    invoke-static {p0, v0, p2, p1, p3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 68681885
    .line 68681886
    .line 68681887
    :cond_5
    :goto_0
    return-void
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string v0, "http://"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const-string v0, "https://"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p0

    .line 16973869
    if-eqz p0, :cond_2

    .line 16973870
    .line 16973871
    :cond_1
    const/4 v1, 0x1

    .line 16973872
    :cond_2
    return v1
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const-string v4, "text/plain"

    .line 16973870
    .line 16973871
    invoke-static {v4}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    if-nez v3, :cond_1

    .line 16973876
    .line 16973877
    const-string v3, ""

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    :goto_1
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    return-object v0
.end method

.method public static r(Ljava/lang/Throwable;Laegon/chrome/net/NetworkException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p1}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    const/4 v1, 0x6

    .line 34078741
    if-eq v0, v1, :cond_3

    .line 34078742
    .line 34078743
    const/4 v1, 0x4

    .line 34078744
    if-ne v0, v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const/4 v1, 0x2

    .line 34078748
    if-ne v0, v1, :cond_2

    .line 34078749
    .line 34078750
    const/16 v0, -0x3ec

    .line 34078751
    .line 34078752
    goto :goto_1

    .line 34078753
    :cond_2
    const/16 v0, -0x3e8

    .line 34078754
    .line 34078755
    goto :goto_1

    .line 34078756
    :cond_3
    :goto_0
    const/16 v0, -0x3e9

    .line 34078757
    .line 34078758
    :goto_1
    new-instance v1, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-static {v0, p0}, Lcom/kuaishou/commercial/tach/network/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    invoke-direct {v1, v0, p0}, Lcom/tachikoma/core/component/network/TKNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    new-instance p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 34078772
    .line 34078773
    invoke-direct {p0}, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v0

    .line 34078780
    iput v0, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->code:I

    .line 34078781
    .line 34078782
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    iput-object p1, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 34078787
    .line 34078788
    iput-object p0, v1, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->apiErrorInfo:Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 34078789
    .line 34078790
    return-object v1
.end method

.method public static s(Ljava/lang/Throwable;Lretrofit2/HttpException;)Lcom/tachikoma/core/component/network/TKNetErrorInfo;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "11"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p0

    .line 34013206
    const/16 v1, -0x3e8

    .line 34013207
    .line 34013208
    invoke-static {v1, p0}, Lcom/kuaishou/commercial/tach/network/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p0

    .line 34013212
    invoke-direct {v0, v1, p0}, Lcom/tachikoma/core/component/network/TKNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    new-instance p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 34013216
    .line 34013217
    invoke-direct {p0}, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v1

    .line 34013224
    iput v1, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->code:I

    .line 34013225
    .line 34013226
    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    iput-object p1, p0, Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 34013231
    .line 34013232
    iput-object p0, v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;->apiErrorInfo:Lcom/tachikoma/core/component/network/TKNetErrorInfo$SubErrorInfo;

    .line 34013233
    .line 34013234
    return-object v0
.end method

.method public static t(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_3

    .line 34078751
    .line 34078752
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    if-eqz v0, :cond_2

    .line 34078757
    .line 34078758
    const-string p1, "error message is null."

    .line 34078759
    .line 34078760
    :cond_2
    const-string v0, "Component"

    .line 34078761
    .line 34078762
    const-string v1, "TKNetworkService"

    .line 34078763
    .line 34078764
    invoke-static {v0, v1, p1, v2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_3
    const/16 p1, -0x3ec

    .line 34078768
    .line 34078769
    if-ne p1, p0, :cond_4

    .line 34078770
    .line 34078771
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p0

    .line 34078779
    const p1, 0x7f1126fd

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p0

    .line 34078786
    return-object p0

    .line 34078787
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p0

    .line 34078791
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p0

    .line 34078795
    const p1, 0x7f1126f6

    .line 34078796
    .line 34078797
    .line 34078798
    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p0

    .line 34078802
    return-object p0
.end method

.method public static u(Lokhttp3/Headers;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    check-cast v4, Ljava/util/List;

    .line 16973861
    .line 16973862
    if-nez v4, :cond_1

    .line 16973863
    .line 16973864
    new-instance v4, Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    const/4 v5, 0x2

    .line 16973867
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    add-int/lit8 v1, v1, 0x1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 16973884
    .line 16973885
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-eqz v2, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    check-cast v2, Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    check-cast v3, Ljava/util/List;

    .line 16973913
    .line 16973914
    if-eqz v3, :cond_3

    .line 16973915
    .line 16973916
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    if-eqz v4, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    const-string v4, ","

    .line 16973924
    .line 16973925
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_5
    return-object p0
.end method

.method public static z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 5

    .line 85196800
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    const/4 v3, 0x1

    .line 85196816
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196817
    .line 85196818
    .line 85196819
    move-result-object v4

    .line 85196820
    aput-object v4, v1, v3

    .line 85196821
    .line 85196822
    const/4 v3, 0x2

    .line 85196823
    aput-object p2, v1, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    aput-object p3, v1, v3

    .line 85196827
    .line 85196828
    const/4 v3, 0x4

    .line 85196829
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v4

    .line 85196833
    aput-object v4, v1, v3

    .line 85196834
    .line 85196835
    const-string v3, "8"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/network/TKNetErrorInfo;

    .line 85196845
    .line 85196846
    invoke-static {p1, p3}, Lcom/kuaishou/commercial/tach/network/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 85196847
    .line 85196848
    .line 85196849
    move-result-object v1

    .line 85196850
    invoke-direct {v0, p1, v1}, Lcom/tachikoma/core/component/network/TKNetErrorInfo;-><init>(ILjava/lang/String;)V

    .line 85196851
    .line 85196852
    .line 85196853
    invoke-interface {p0, v2, v0, p4, v2}, Lisc/a;->a(Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V

    .line 85196854
    .line 85196855
    .line 85196856
    const-string p0, "Container"

    .line 85196857
    .line 85196858
    const-string p1, "TKNetworkService"

    .line 85196859
    .line 85196860
    invoke-static {p0, p1, p3, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85196861
    .line 85196862
    .line 85196863
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->k:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->k:Lfek/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/network/a;->l:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    goto :goto_0

    .line 16842756
    :cond_0
    const/4 p1, 0x0

    .line 16842757
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/network/a;->i:Z

    .line 16842758
    .line 16842759
    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public h(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    new-instance p1, Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public j(Lisc/a;Lwuc/g;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34471937
    .line 34471938
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    const/16 v2, -0x3ea

    .line 34471955
    .line 34471956
    const/4 v3, 0x0

    .line 34471957
    if-eqz v0, :cond_1

    .line 34471958
    .line 34471959
    const-string p2, "request params can not be null"

    .line 34471960
    .line 34471961
    invoke-static {p1, v2, v1, p2, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_1
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d()Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    iget-object v4, p2, Lwuc/g;->bundleId:Ljava/lang/String;

    .line 34471970
    .line 34471971
    const/4 v5, 0x1

    .line 34471972
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/commercial/tach/network/a;->y(Ljava/lang/String;Z)Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    invoke-virtual {v0, v4, p1, p2}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->h(Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;Lisc/a;Lwuc/g;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-eqz v0, :cond_2

    .line 34471981
    .line 34471982
    const-string p1, "Network"

    .line 34471983
    .line 34471984
    const-string p2, "TKNetworkService"

    .line 34471985
    .line 34471986
    const-string v0, "use pre request"

    .line 34471987
    .line 34471988
    invoke-static {p1, p2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    return-void

    .line 34471992
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-wide v4

    .line 34471996
    iput-wide v4, p2, Lwuc/g;->observableCreateStartTime:J

    .line 34471997
    .line 34471998
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->x()Lio/reactivex/Observable;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0

    .line 34472002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-wide v4

    .line 34472006
    iput-wide v4, p2, Lwuc/g;->observableCreateEndTime:J

    .line 34472007
    .line 34472008
    if-nez v0, :cond_3

    .line 34472009
    .line 34472010
    const-string p2, "request config is not support, check your request config"

    .line 34472011
    .line 34472012
    invoke-static {p1, v2, v1, p2, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34472013
    .line 34472014
    .line 34472015
    return-void

    .line 34472016
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-wide v1

    .line 34472020
    iput-wide v1, p2, Lwuc/g;->requestStartTime:J

    .line 34472021
    .line 34472022
    new-instance v1, Lxj0/e;

    .line 34472023
    .line 34472024
    invoke-direct {v1, p1, p2}, Lxj0/e;-><init>(Lisc/a;Lwuc/g;)V

    .line 34472025
    .line 34472026
    .line 34472027
    new-instance v2, Lxj0/d;

    .line 34472028
    .line 34472029
    invoke-direct {v2, p1, p2}, Lxj0/d;-><init>(Lisc/a;Lwuc/g;)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p2

    .line 34472036
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/network/a;->k:Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472037
    .line 34472038
    goto :goto_0

    .line 34472039
    :catchall_0
    move-exception p2

    .line 34472040
    const/16 v0, -0x3e8

    .line 34472041
    .line 34472042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v2, "TKNetworkService.request exception="

    .line 34472048
    .line 34472049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v2

    .line 34472056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v1

    .line 34472063
    invoke-static {p1, v0, p2, v1, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34472064
    .line 34472065
    .line 34472066
    :goto_0
    return-void
.end method

.method public k(Lisc/a;Lwuc/g;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    const/16 v2, -0x3ea

    .line 34471955
    .line 34471956
    const/4 v3, 0x0

    .line 34471957
    if-eqz v0, :cond_1

    .line 34471958
    .line 34471959
    const-string p2, "request params can not be null"

    .line 34471960
    .line 34471961
    invoke-static {p1, v2, v1, p2, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_1
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d()Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    iget-object v4, p2, Lwuc/g;->bundleId:Ljava/lang/String;

    .line 34471970
    .line 34471971
    invoke-virtual {p0, v4, v3}, Lcom/kuaishou/commercial/tach/network/a;->y(Ljava/lang/String;Z)Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v4

    .line 34471975
    invoke-virtual {v0, v4, p1, p2}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->h(Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;Lisc/a;Lwuc/g;)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v0

    .line 34471979
    if-eqz v0, :cond_2

    .line 34471980
    .line 34471981
    const-string p1, "Network"

    .line 34471982
    .line 34471983
    const-string p2, "TKNetworkService"

    .line 34471984
    .line 34471985
    const-string v0, "use pre request"

    .line 34471986
    .line 34471987
    invoke-static {p1, p2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    return-void

    .line 34471991
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-wide v4

    .line 34471995
    iput-wide v4, p2, Lwuc/g;->observableCreateStartTime:J

    .line 34471996
    .line 34471997
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->v()Lio/reactivex/Observable;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-wide v4

    .line 34472005
    iput-wide v4, p2, Lwuc/g;->observableCreateEndTime:J

    .line 34472006
    .line 34472007
    if-nez v0, :cond_3

    .line 34472008
    .line 34472009
    const-string p2, "request config is not support, check your request config"

    .line 34472010
    .line 34472011
    invoke-static {p1, v2, v1, p2, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34472012
    .line 34472013
    .line 34472014
    return-void

    .line 34472015
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-wide v1

    .line 34472019
    iput-wide v1, p2, Lwuc/g;->requestStartTime:J

    .line 34472020
    .line 34472021
    new-instance v1, Lxj0/b;

    .line 34472022
    .line 34472023
    invoke-direct {v1, p1, p2}, Lxj0/b;-><init>(Lisc/a;Lwuc/g;)V

    .line 34472024
    .line 34472025
    .line 34472026
    new-instance v2, Lxj0/c;

    .line 34472027
    .line 34472028
    invoke-direct {v2, p1, p2}, Lxj0/c;-><init>(Lisc/a;Lwuc/g;)V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p2

    .line 34472035
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/network/a;->k:Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472036
    .line 34472037
    goto :goto_0

    .line 34472038
    :catchall_0
    move-exception p2

    .line 34472039
    const/16 v0, -0x3e8

    .line 34472040
    .line 34472041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    const-string v2, "TKNetworkService.request exception="

    .line 34472047
    .line 34472048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v2

    .line 34472055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v1

    .line 34472062
    invoke-static {p1, v0, p2, v1, v3}, Lcom/kuaishou/commercial/tach/network/a;->z(Lisc/a;ILjava/lang/Throwable;Ljava/lang/String;Z)V

    .line 34472063
    .line 34472064
    .line 34472065
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/tach/network/a;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->m:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 1441793
    .line 1441794
    const-string v1, "5"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    move-result-object v0

    .line 1441800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441801
    .line 1441802
    if-eq v0, v1, :cond_0

    .line 1441803
    .line 1441804
    check-cast v0, Lio/reactivex/Observable;

    .line 1441805
    .line 1441806
    return-object v0

    .line 1441807
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/a;->l:Z

    .line 1441808
    .line 1441809
    const/4 v1, 0x0

    .line 1441810
    if-eqz v0, :cond_5

    .line 1441811
    .line 1441812
    new-instance v0, Ljava/io/File;

    .line 1441813
    .line 1441814
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->m:Ljava/lang/String;

    .line 1441815
    .line 1441816
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1441817
    .line 1441818
    .line 1441819
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1441820
    .line 1441821
    .line 1441822
    move-result v1

    .line 1441823
    if-eqz v1, :cond_4

    .line 1441824
    .line 1441825
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 1441826
    .line 1441827
    if-nez v1, :cond_1

    .line 1441828
    .line 1441829
    new-instance v1, Ljava/util/HashMap;

    .line 1441830
    .line 1441831
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1441832
    .line 1441833
    .line 1441834
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 1441835
    .line 1441836
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 1441837
    .line 1441838
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v6

    .line 1441842
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 1441843
    .line 1441844
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441845
    .line 1441846
    .line 1441847
    move-result v1

    .line 1441848
    if-eqz v1, :cond_2

    .line 1441849
    .line 1441850
    const-string v1, "file"

    .line 1441851
    .line 1441852
    goto :goto_0

    .line 1441853
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 1441854
    .line 1441855
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 1441856
    .line 1441857
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1441858
    .line 1441859
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 1441860
    .line 1441861
    .line 1441862
    move-result v1

    .line 1441863
    if-eqz v1, :cond_3

    .line 1441864
    .line 1441865
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1441866
    .line 1441867
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v2

    .line 1441871
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1441872
    .line 1441873
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1441874
    .line 1441875
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v2

    .line 1441879
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1441880
    .line 1441881
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1441882
    .line 1441883
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 1441884
    .line 1441885
    invoke-static {v1, v0}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-object v5

    .line 1441889
    iget-object v7, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1441890
    .line 1441891
    invoke-interface/range {v2 .. v7}, Lxj0/a;->j(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v0

    .line 1441895
    goto :goto_1

    .line 1441896
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1441897
    .line 1441898
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1441899
    .line 1441900
    .line 1441901
    move-result-object v2

    .line 1441902
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1441903
    .line 1441904
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1441905
    .line 1441906
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1441907
    .line 1441908
    .line 1441909
    move-result-object v2

    .line 1441910
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1441911
    .line 1441912
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1441913
    .line 1441914
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 1441915
    .line 1441916
    invoke-static {v1, v0}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 1441917
    .line 1441918
    .line 1441919
    move-result-object v5

    .line 1441920
    iget-object v7, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1441921
    .line 1441922
    invoke-interface/range {v2 .. v7}, Lxj0/a;->h(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1441923
    .line 1441924
    .line 1441925
    move-result-object v0

    .line 1441926
    :goto_1
    move-object v1, v0

    .line 1441927
    goto/16 :goto_3

    .line 1441928
    .line 1441929
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1441930
    .line 1441931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441932
    .line 1441933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441934
    .line 1441935
    .line 1441936
    const-string v3, "file not find: "

    .line 1441937
    .line 1441938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441939
    .line 1441940
    .line 1441941
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v0

    .line 1441945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441946
    .line 1441947
    .line 1441948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441949
    .line 1441950
    .line 1441951
    move-result-object v0

    .line 1441952
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1441953
    .line 1441954
    .line 1441955
    throw v1

    .line 1441956
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 1441957
    .line 1441958
    const-string v2, "GET"

    .line 1441959
    .line 1441960
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v0

    .line 1441964
    if-eqz v0, :cond_8

    .line 1441965
    .line 1441966
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 1441967
    .line 1441968
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1441969
    .line 1441970
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 1441971
    .line 1441972
    .line 1441973
    move-result v1

    .line 1441974
    if-nez v1, :cond_6

    .line 1441975
    .line 1441976
    new-instance v1, Ljava/util/HashMap;

    .line 1441977
    .line 1441978
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1441979
    .line 1441980
    .line 1441981
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1441982
    .line 1441983
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1441984
    .line 1441985
    .line 1441986
    move-object v0, v1

    .line 1441987
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1441988
    .line 1441989
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 1441990
    .line 1441991
    .line 1441992
    move-result v1

    .line 1441993
    if-eqz v1, :cond_7

    .line 1441994
    .line 1441995
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1441996
    .line 1441997
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1441998
    .line 1441999
    .line 1442000
    move-result-object v2

    .line 1442001
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442002
    .line 1442003
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442004
    .line 1442005
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v1

    .line 1442009
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442010
    .line 1442011
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442012
    .line 1442013
    invoke-interface {v1, v2, v3, v0}, Lxj0/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442014
    .line 1442015
    .line 1442016
    move-result-object v0

    .line 1442017
    goto :goto_1

    .line 1442018
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442019
    .line 1442020
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v2

    .line 1442024
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442025
    .line 1442026
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442027
    .line 1442028
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v1

    .line 1442032
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442033
    .line 1442034
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442035
    .line 1442036
    invoke-interface {v1, v2, v3, v0}, Lxj0/a;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v0

    .line 1442040
    goto :goto_1

    .line 1442041
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 1442042
    .line 1442043
    const-string v2, "POST"

    .line 1442044
    .line 1442045
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v0

    .line 1442049
    if-eqz v0, :cond_13

    .line 1442050
    .line 1442051
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442052
    .line 1442053
    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 1442054
    .line 1442055
    .line 1442056
    move-result-object v0

    .line 1442057
    const-string v2, "content-type"

    .line 1442058
    .line 1442059
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v0

    .line 1442063
    if-nez v0, :cond_9

    .line 1442064
    .line 1442065
    goto :goto_2

    .line 1442066
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v1

    .line 1442070
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 1442071
    .line 1442072
    const-string v3, "utf-8"

    .line 1442073
    .line 1442074
    const-string v4, "charset"

    .line 1442075
    .line 1442076
    const-string v5, "application/json"

    .line 1442077
    .line 1442078
    if-eqz v2, :cond_a

    .line 1442079
    .line 1442080
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v2

    .line 1442084
    if-eqz v2, :cond_b

    .line 1442085
    .line 1442086
    :cond_a
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 1442087
    .line 1442088
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v2

    .line 1442092
    if-eqz v2, :cond_10

    .line 1442093
    .line 1442094
    :cond_b
    if-eqz v1, :cond_e

    .line 1442095
    .line 1442096
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442097
    .line 1442098
    .line 1442099
    move-result v2

    .line 1442100
    if-eqz v2, :cond_e

    .line 1442101
    .line 1442102
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442103
    .line 1442104
    iget-object v5, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 1442105
    .line 1442106
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v2

    .line 1442110
    sget-object v5, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 1442111
    .line 1442112
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442113
    .line 1442114
    .line 1442115
    move-result v4

    .line 1442116
    if-eqz v4, :cond_c

    .line 1442117
    .line 1442118
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442119
    .line 1442120
    .line 1442121
    move-result v1

    .line 1442122
    if-nez v1, :cond_c

    .line 1442123
    .line 1442124
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v5

    .line 1442128
    :cond_c
    invoke-static {v5, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 1442129
    .line 1442130
    .line 1442131
    move-result-object v0

    .line 1442132
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442133
    .line 1442134
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 1442135
    .line 1442136
    .line 1442137
    move-result v1

    .line 1442138
    if-eqz v1, :cond_d

    .line 1442139
    .line 1442140
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442141
    .line 1442142
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442143
    .line 1442144
    .line 1442145
    move-result-object v2

    .line 1442146
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442147
    .line 1442148
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442149
    .line 1442150
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442151
    .line 1442152
    .line 1442153
    move-result-object v1

    .line 1442154
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442155
    .line 1442156
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442157
    .line 1442158
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442159
    .line 1442160
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442161
    .line 1442162
    .line 1442163
    move-result-object v0

    .line 1442164
    goto/16 :goto_1

    .line 1442165
    .line 1442166
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442167
    .line 1442168
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442169
    .line 1442170
    .line 1442171
    move-result-object v2

    .line 1442172
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442173
    .line 1442174
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442175
    .line 1442176
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v1

    .line 1442180
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442181
    .line 1442182
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442183
    .line 1442184
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442185
    .line 1442186
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442187
    .line 1442188
    .line 1442189
    move-result-object v0

    .line 1442190
    goto/16 :goto_1

    .line 1442191
    .line 1442192
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442193
    .line 1442194
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 1442195
    .line 1442196
    .line 1442197
    move-result v0

    .line 1442198
    if-eqz v0, :cond_f

    .line 1442199
    .line 1442200
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442201
    .line 1442202
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442203
    .line 1442204
    .line 1442205
    move-result-object v1

    .line 1442206
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442207
    .line 1442208
    iget-boolean v3, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442209
    .line 1442210
    invoke-static {v0, v1, v2, v3}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v0

    .line 1442214
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442215
    .line 1442216
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442217
    .line 1442218
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 1442219
    .line 1442220
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442221
    .line 1442222
    invoke-interface {v0, v1, v2, v3, v4}, Lxj0/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442223
    .line 1442224
    .line 1442225
    move-result-object v0

    .line 1442226
    goto/16 :goto_1

    .line 1442227
    .line 1442228
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442229
    .line 1442230
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442231
    .line 1442232
    .line 1442233
    move-result-object v1

    .line 1442234
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442235
    .line 1442236
    iget-boolean v3, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442237
    .line 1442238
    invoke-static {v0, v1, v2, v3}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442239
    .line 1442240
    .line 1442241
    move-result-object v0

    .line 1442242
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442243
    .line 1442244
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442245
    .line 1442246
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 1442247
    .line 1442248
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442249
    .line 1442250
    invoke-interface {v0, v1, v2, v3, v4}, Lxj0/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v0

    .line 1442254
    goto/16 :goto_1

    .line 1442255
    .line 1442256
    :cond_10
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 1442257
    .line 1442258
    if-eqz v1, :cond_11

    .line 1442259
    .line 1442260
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442261
    .line 1442262
    .line 1442263
    move-result v5

    .line 1442264
    if-eqz v5, :cond_11

    .line 1442265
    .line 1442266
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442267
    .line 1442268
    .line 1442269
    move-result v4

    .line 1442270
    if-eqz v4, :cond_11

    .line 1442271
    .line 1442272
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442273
    .line 1442274
    .line 1442275
    move-result v1

    .line 1442276
    if-nez v1, :cond_11

    .line 1442277
    .line 1442278
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v2

    .line 1442282
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 1442283
    .line 1442284
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v0

    .line 1442288
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442289
    .line 1442290
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 1442291
    .line 1442292
    .line 1442293
    move-result v1

    .line 1442294
    if-eqz v1, :cond_12

    .line 1442295
    .line 1442296
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442297
    .line 1442298
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442299
    .line 1442300
    .line 1442301
    move-result-object v2

    .line 1442302
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442303
    .line 1442304
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442305
    .line 1442306
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442307
    .line 1442308
    .line 1442309
    move-result-object v1

    .line 1442310
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442311
    .line 1442312
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442313
    .line 1442314
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442315
    .line 1442316
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442317
    .line 1442318
    .line 1442319
    move-result-object v0

    .line 1442320
    goto/16 :goto_1

    .line 1442321
    .line 1442322
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 1442323
    .line 1442324
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 1442325
    .line 1442326
    .line 1442327
    move-result-object v2

    .line 1442328
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 1442329
    .line 1442330
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 1442331
    .line 1442332
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 1442333
    .line 1442334
    .line 1442335
    move-result-object v1

    .line 1442336
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 1442337
    .line 1442338
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 1442339
    .line 1442340
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 1442341
    .line 1442342
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v0

    .line 1442346
    goto/16 :goto_1

    .line 1442347
    .line 1442348
    :cond_13
    :goto_3
    return-object v1
.end method

.method public w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/kuaishou/commercial/tach/network/a;->j:I

    .line 262160
    .line 262161
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/a;->i:Z

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lxj0/g;->a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final x()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 786448
    .line 786449
    const-string v1, "GET"

    .line 786450
    .line 786451
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786461
    .line 786462
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_1

    .line 786467
    .line 786468
    new-instance v1, Ljava/util/HashMap;

    .line 786469
    .line 786470
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v0, v1

    .line 786479
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    if-eqz v1, :cond_2

    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786494
    .line 786495
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786496
    .line 786497
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786502
    .line 786503
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786504
    .line 786505
    invoke-interface {v1, v2, v3, v0}, Lxj0/a;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786511
    .line 786512
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786517
    .line 786518
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786519
    .line 786520
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786525
    .line 786526
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786527
    .line 786528
    invoke-interface {v1, v2, v3, v0}, Lxj0/a;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    :goto_0
    move-object v1, v0

    .line 786533
    goto/16 :goto_2

    .line 786534
    .line 786535
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 786536
    .line 786537
    const-string v2, "POST"

    .line 786538
    .line 786539
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    if-eqz v0, :cond_e

    .line 786544
    .line 786545
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786546
    .line 786547
    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    const-string v2, "content-type"

    .line 786552
    .line 786553
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    if-nez v0, :cond_4

    .line 786558
    .line 786559
    goto :goto_1

    .line 786560
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 786565
    .line 786566
    const-string v3, "utf-8"

    .line 786567
    .line 786568
    const-string v4, "charset"

    .line 786569
    .line 786570
    const-string v5, "application/json"

    .line 786571
    .line 786572
    if-eqz v2, :cond_5

    .line 786573
    .line 786574
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    if-eqz v2, :cond_6

    .line 786579
    .line 786580
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 786581
    .line 786582
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786583
    .line 786584
    .line 786585
    move-result v2

    .line 786586
    if-eqz v2, :cond_b

    .line 786587
    .line 786588
    :cond_6
    if-eqz v1, :cond_9

    .line 786589
    .line 786590
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v2

    .line 786594
    if-eqz v2, :cond_9

    .line 786595
    .line 786596
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786597
    .line 786598
    iget-object v5, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 786599
    .line 786600
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    sget-object v5, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 786605
    .line 786606
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786607
    .line 786608
    .line 786609
    move-result v4

    .line 786610
    if-eqz v4, :cond_7

    .line 786611
    .line 786612
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786613
    .line 786614
    .line 786615
    move-result v1

    .line 786616
    if-nez v1, :cond_7

    .line 786617
    .line 786618
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v5

    .line 786622
    :cond_7
    invoke-static {v5, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786627
    .line 786628
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 786629
    .line 786630
    .line 786631
    move-result v1

    .line 786632
    if-eqz v1, :cond_8

    .line 786633
    .line 786634
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786635
    .line 786636
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v2

    .line 786640
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786641
    .line 786642
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786643
    .line 786644
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v1

    .line 786648
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786649
    .line 786650
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786651
    .line 786652
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786653
    .line 786654
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->m(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v0

    .line 786658
    goto :goto_0

    .line 786659
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786660
    .line 786661
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786666
    .line 786667
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786668
    .line 786669
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v1

    .line 786673
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786674
    .line 786675
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786676
    .line 786677
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786678
    .line 786679
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->n(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    goto/16 :goto_0

    .line 786684
    .line 786685
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786686
    .line 786687
    invoke-static {v0}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 786688
    .line 786689
    .line 786690
    move-result v0

    .line 786691
    if-eqz v0, :cond_a

    .line 786692
    .line 786693
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786694
    .line 786695
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v1

    .line 786699
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786700
    .line 786701
    iget-boolean v3, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786702
    .line 786703
    invoke-static {v0, v1, v2, v3}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v0

    .line 786707
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786708
    .line 786709
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786710
    .line 786711
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 786712
    .line 786713
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786714
    .line 786715
    invoke-interface {v0, v1, v2, v3, v4}, Lxj0/a;->i(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v0

    .line 786719
    goto/16 :goto_0

    .line 786720
    .line 786721
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786722
    .line 786723
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v1

    .line 786727
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786728
    .line 786729
    iget-boolean v3, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786730
    .line 786731
    invoke-static {v0, v1, v2, v3}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v0

    .line 786735
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786736
    .line 786737
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786738
    .line 786739
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 786740
    .line 786741
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786742
    .line 786743
    invoke-interface {v0, v1, v2, v3, v4}, Lxj0/a;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v0

    .line 786747
    goto/16 :goto_0

    .line 786748
    .line 786749
    :cond_b
    sget-object v2, Lcom/kuaishou/commercial/tach/network/a;->q:Lokhttp3/MediaType;

    .line 786750
    .line 786751
    if-eqz v1, :cond_c

    .line 786752
    .line 786753
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786754
    .line 786755
    .line 786756
    move-result v5

    .line 786757
    if-eqz v5, :cond_c

    .line 786758
    .line 786759
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786760
    .line 786761
    .line 786762
    move-result v4

    .line 786763
    if-eqz v4, :cond_c

    .line 786764
    .line 786765
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786766
    .line 786767
    .line 786768
    move-result v1

    .line 786769
    if-nez v1, :cond_c

    .line 786770
    .line 786771
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v2

    .line 786775
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 786776
    .line 786777
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v0

    .line 786781
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786782
    .line 786783
    invoke-static {v1}, Lcom/kuaishou/commercial/tach/network/a;->F(Ljava/lang/String;)Z

    .line 786784
    .line 786785
    .line 786786
    move-result v1

    .line 786787
    if-eqz v1, :cond_d

    .line 786788
    .line 786789
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786790
    .line 786791
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v2

    .line 786795
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786796
    .line 786797
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786798
    .line 786799
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v1

    .line 786803
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786804
    .line 786805
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786806
    .line 786807
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786808
    .line 786809
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->m(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v0

    .line 786813
    goto/16 :goto_0

    .line 786814
    .line 786815
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 786816
    .line 786817
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/a;->w()Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v2

    .line 786821
    iget v3, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 786822
    .line 786823
    iget-boolean v4, p0, Lcom/kuaishou/commercial/tach/network/a;->p:Z

    .line 786824
    .line 786825
    invoke-static {v1, v2, v3, v4}, Lxj0/f;->d(Ljava/lang/String;Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;IZ)Lxj0/a;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v1

    .line 786829
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 786830
    .line 786831
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 786832
    .line 786833
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/network/a;->d:Ljava/util/Map;

    .line 786834
    .line 786835
    invoke-interface {v1, v2, v3, v0, v4}, Lxj0/a;->n(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 786836
    .line 786837
    .line 786838
    move-result-object v0

    .line 786839
    goto/16 :goto_0

    .line 786840
    .line 786841
    :cond_e
    :goto_2
    return-object v1
.end method

.method public y(Ljava/lang/String;Z)Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/network/a;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->a:Ljava/lang/String;

    .line 34078741
    .line 34078742
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->b:Ljava/lang/String;

    .line 34078745
    .line 34078746
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 34078747
    .line 34078748
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->c:Ljava/util/Map;

    .line 34078749
    .line 34078750
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 34078751
    .line 34078752
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->f:Ljava/util/Map;

    .line 34078753
    .line 34078754
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 34078755
    .line 34078756
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->h:Ljava/lang/String;

    .line 34078757
    .line 34078758
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 34078759
    .line 34078760
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->e:Ljava/lang/String;

    .line 34078761
    .line 34078762
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 34078763
    .line 34078764
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/a;->i:Z

    .line 34078765
    .line 34078766
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 34078767
    .line 34078768
    iget v1, p0, Lcom/kuaishou/commercial/tach/network/a;->j:I

    .line 34078769
    .line 34078770
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 34078771
    .line 34078772
    iget v1, p0, Lcom/kuaishou/commercial/tach/network/a;->g:I

    .line 34078773
    .line 34078774
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 34078775
    .line 34078776
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/a;->l:Z

    .line 34078777
    .line 34078778
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 34078779
    .line 34078780
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->m:Ljava/lang/String;

    .line 34078781
    .line 34078782
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 34078783
    .line 34078784
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->o:Ljava/lang/String;

    .line 34078785
    .line 34078786
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 34078787
    .line 34078788
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/a;->n:Ljava/util/Map;

    .line 34078789
    .line 34078790
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 34078791
    .line 34078792
    iput-boolean p2, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 34078793
    .line 34078794
    iput-object p1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 34078795
    .line 34078796
    return-object v0
.end method
