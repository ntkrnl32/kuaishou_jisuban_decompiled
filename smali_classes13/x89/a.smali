.class public Lx89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, ".*(ECONN(RESET|REFUSED|ABORTED)|ETIMEDOUT|ENETUNREACH|EHOSTUNREACH).*"

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sput-object v0, Lx89/a;->a:Ljava/util/regex/Pattern;

    .line 65544
    .line 65545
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

.method public static a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;
    .locals 3

    .line 18677760
    const-class v0, Lx89/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "4"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_1

    .line 18677779
    .line 18677780
    new-instance v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677781
    .line 18677782
    move-object v1, p0

    .line 18677783
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677784
    .line 18677785
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v1

    .line 18677789
    const/4 v2, 0x0

    .line 18677790
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0

    .line 18677794
    invoke-direct {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/exception/ServerException;-><init>(IILjava/lang/String;)V

    .line 18677795
    .line 18677796
    .line 18677797
    return-object v0

    .line 18677798
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677799
    .line 18677800
    new-instance v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677801
    .line 18677802
    iget v1, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 18677803
    .line 18677804
    iget v2, p0, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 18677805
    .line 18677806
    iget-object p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 18677807
    .line 18677808
    invoke-direct {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/exception/ServerException;-><init>(IILjava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)I
    .locals 3

    .line 18677760
    const-class v0, Lx89/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677781
    .line 18677782
    if-eqz v0, :cond_1

    .line 18677783
    .line 18677784
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677785
    .line 18677786
    iget p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18677787
    .line 18677788
    return p0

    .line 18677789
    :cond_1
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 18677790
    .line 18677791
    if-eqz v0, :cond_2

    .line 18677792
    .line 18677793
    check-cast p0, Lretrofit2/HttpException;

    .line 18677794
    .line 18677795
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 18677796
    .line 18677797
    .line 18677798
    move-result p0

    .line 18677799
    return p0

    .line 18677800
    :cond_2
    invoke-static {p0}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 18677801
    .line 18677802
    .line 18677803
    move-result v0

    .line 18677804
    if-eqz v0, :cond_3

    .line 18677805
    .line 18677806
    invoke-static {p0}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p0

    .line 18677810
    iget p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 18677811
    .line 18677812
    return p0

    .line 18677813
    :cond_3
    const/4 p0, 0x0

    .line 18677814
    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lx89/a;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "7"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {p0}, Lx89/a;->e(Ljava/lang/Throwable;)Lokhttp3/Request;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p0

    .line 18415636
    if-eqz p0, :cond_1

    .line 18415637
    .line 18415638
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    if-eqz v0, :cond_1

    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p0

    .line 18415648
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p0

    .line 18415656
    return-object p0

    .line 18415657
    :cond_1
    const-string p0, ""

    .line 18415658
    .line 18415659
    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lx89/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lx89/a;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    invoke-static {p0}, Ly4k/v0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)Lokhttp3/Request;
    .locals 3

    .line 18284544
    const-class v0, Lx89/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lokhttp3/Request;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-class v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lsvi/df;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284567
    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18284571
    .line 18284572
    invoke-virtual {v2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    if-eqz v2, :cond_1

    .line 18284577
    .line 18284578
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18284579
    .line 18284580
    invoke-virtual {v0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    :cond_1
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_2

    .line 18284591
    .line 18284592
    move-object v0, p0

    .line 18284593
    check-cast v0, Lretrofit2/HttpException;

    .line 18284594
    .line 18284595
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-virtual {v2}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    if-eqz v2, :cond_2

    .line 18284604
    .line 18284605
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p0

    .line 18284609
    invoke-virtual {p0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p0

    .line 18284613
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v1

    .line 18284617
    goto :goto_0

    .line 18284618
    :cond_2
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284619
    .line 18284620
    if-eqz v0, :cond_3

    .line 18284621
    .line 18284622
    check-cast p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284623
    .line 18284624
    iget-object v1, p0, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 18284625
    .line 18284626
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lx89/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lx89/a;->e(Ljava/lang/Throwable;)Lokhttp3/Request;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p0

    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    const-string p0, ""

    .line 17039398
    .line 17039399
    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)Z
    .locals 4

    .line 18481152
    const-class v0, Lx89/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "3"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    const/4 v0, 0x0

    .line 18481173
    if-eqz p0, :cond_3

    .line 18481174
    .line 18481175
    instance-of v1, p0, Ljava/io/IOException;

    .line 18481176
    .line 18481177
    const/4 v2, 0x1

    .line 18481178
    if-eqz v1, :cond_2

    .line 18481179
    .line 18481180
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 18481181
    .line 18481182
    if-nez v1, :cond_1

    .line 18481183
    .line 18481184
    instance-of v1, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 18481185
    .line 18481186
    if-nez v1, :cond_1

    .line 18481187
    .line 18481188
    instance-of v1, p0, Ljava/net/SocketException;

    .line 18481189
    .line 18481190
    if-nez v1, :cond_1

    .line 18481191
    .line 18481192
    instance-of v1, p0, Ljava/net/UnknownHostException;

    .line 18481193
    .line 18481194
    if-nez v1, :cond_1

    .line 18481195
    .line 18481196
    instance-of v1, p0, Lorg/apache/http/NoHttpResponseException;

    .line 18481197
    .line 18481198
    if-eqz v1, :cond_2

    .line 18481199
    .line 18481200
    :cond_1
    return v2

    .line 18481201
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    const-string v3, "ErrnoException"

    .line 18481210
    .line 18481211
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v1

    .line 18481215
    if-eqz v1, :cond_3

    .line 18481216
    .line 18481217
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    if-eqz v1, :cond_3

    .line 18481222
    .line 18481223
    sget-object v1, Lx89/a;->a:Ljava/util/regex/Pattern;

    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p0

    .line 18481229
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p0

    .line 18481233
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p0

    .line 18481237
    if-eqz p0, :cond_3

    .line 18481238
    .line 18481239
    const/4 v0, 0x1

    .line 18481240
    :cond_3
    return v0
.end method

.method public static h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 18612224
    instance-of v0, p0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_1

    .line 18612227
    .line 18612228
    instance-of p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18612229
    .line 18612230
    if-eqz p0, :cond_0

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    const/4 p0, 0x0

    .line 18612234
    goto :goto_1

    .line 18612235
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18612236
    :goto_1
    return p0
.end method

.method public static i(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lx89/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284565
    .line 18284566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v1, ";code="

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    iget v1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v1, ";msg="

    .line 18284593
    .line 18284594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    iget-object p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p0

    .line 18284606
    return-object p0

    .line 18284607
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v0

    .line 18284611
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v1

    .line 18284615
    if-eqz v1, :cond_2

    .line 18284616
    .line 18284617
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v0

    .line 18284621
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p0

    .line 18284625
    return-object p0
.end method
