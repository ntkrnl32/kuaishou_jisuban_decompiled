.class public Lcom/kwai/framework/logger/uploader/f;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public a:Lcdj/g$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/logger/uploader/f;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lh69/g;

    .line 33947663
    .line 33947664
    invoke-direct {p1, p0}, Lh69/g;-><init>(Lcom/kwai/framework/logger/uploader/f;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/f;->a:Lcdj/g$b;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/uploader/i;->b:Lls/x;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/16 v0, 0xa

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/kwai/framework/logger/uploader/f;->d(I)Lokhttp3/OkHttpClient$Builder;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0

    .line 65576
    :cond_1
    const/16 v0, 0x78

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/kwai/framework/logger/uploader/f;->d(I)Lokhttp3/OkHttpClient$Builder;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public d(I)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/uploader/f;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    int-to-long v1, p1

    .line 18350101
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350102
    .line 18350103
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v0

    .line 18350107
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object p1

    .line 18350115
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/f;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v0

    .line 18350119
    if-eqz v0, :cond_1

    .line 18350120
    .line 18350121
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 18350122
    .line 18350123
    .line 18350124
    :cond_1
    invoke-static {p1}, Lf79/h;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 18350128
    .line 18350129
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    invoke-interface {v0}, Lby0/f;->I()Lk3k/h;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v0

    .line 18350141
    new-instance v1, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 18350142
    .line 18350143
    invoke-direct {v1}, Lcom/kwai/framework/network/dns/KwaiDns;-><init>()V

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v1

    .line 18350150
    new-instance v2, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    .line 18350151
    .line 18350152
    invoke-direct {v2}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>()V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    new-instance v2, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;

    .line 18350160
    .line 18350161
    const/4 v3, 0x1

    .line 18350162
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;-><init>(Lk3k/h;Z)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    new-instance v1, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    .line 18350170
    .line 18350171
    invoke-direct {v1}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v0

    .line 18350178
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    .line 18350179
    .line 18350180
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    .line 18350188
    .line 18350189
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v0

    .line 18350196
    new-instance v1, Lcom/kwai/framework/network/keyconfig/KeyConfigBlockingInterceptor;

    .line 18350197
    .line 18350198
    invoke-direct {v1}, Lcom/kwai/framework/network/keyconfig/KeyConfigBlockingInterceptor;-><init>()V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    new-instance v1, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;

    .line 18350206
    .line 18350207
    invoke-direct {v1}, Lcom/kwai/framework/network/keyconfig/degrade/APIDegradeInterceptor;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 18350215
    .line 18350216
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    new-instance v1, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 18350224
    .line 18350225
    invoke-direct {v1}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v0

    .line 18350232
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;

    .line 18350233
    .line 18350234
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 18350242
    .line 18350243
    iget-object v2, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 18350244
    .line 18350245
    iget-object v2, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 18350246
    .line 18350247
    invoke-direct {v1, v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 18350251
    .line 18350252
    .line 18350253
    return-object p1
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcdj/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcdj/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/f;->a:Lcdj/g$b;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcdj/c;->d(Lcdj/g$b;)Lcdj/c;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcdj/c;->a()Lokhttp3/EventListener$Factory;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
