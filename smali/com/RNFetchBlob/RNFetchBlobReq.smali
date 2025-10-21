.class public Lcom/RNFetchBlob/RNFetchBlobReq;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;,
        Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;,
        Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;
    }
.end annotation


# static fields
.field public static A:Lokhttp3/ConnectionPool;

.field public static w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/RNFetchBlob/RNFetchBlobProgressConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/RNFetchBlob/RNFetchBlobProgressConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lt5/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/facebook/react/bridge/ReadableArray;

.field public k:Lcom/facebook/react/bridge/ReadableMap;

.field public l:Lcom/facebook/react/bridge/Callback;

.field public m:J

.field public n:J

.field public o:Lcom/RNFetchBlob/a;

.field public p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public q:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

.field public r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

.field public s:Lcom/facebook/react/bridge/WritableMap;

.field public t:Z

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 65563
    .line 65564
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->A:Lokhttp3/ConnectionPool;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)V
    .locals 5

    .line 173015040
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 173015041
    .line 173015042
    .line 173015043
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 173015044
    .line 173015045
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173015046
    .line 173015047
    .line 173015048
    move-result v0

    .line 173015049
    const/4 v1, 0x0

    .line 173015050
    const/4 v2, 0x1

    .line 173015051
    if-eqz v0, :cond_0

    .line 173015052
    .line 173015053
    const/16 v0, 0xa

    .line 173015054
    .line 173015055
    new-array v0, v0, [Ljava/lang/Object;

    .line 173015056
    .line 173015057
    aput-object p1, v0, v1

    .line 173015058
    .line 173015059
    aput-object p2, v0, v2

    .line 173015060
    .line 173015061
    const/4 v3, 0x2

    .line 173015062
    aput-object p3, v0, v3

    .line 173015063
    .line 173015064
    const/4 v3, 0x3

    .line 173015065
    aput-object p4, v0, v3

    .line 173015066
    .line 173015067
    const/4 v3, 0x4

    .line 173015068
    aput-object p5, v0, v3

    .line 173015069
    .line 173015070
    const/4 v3, 0x5

    .line 173015071
    aput-object p6, v0, v3

    .line 173015072
    .line 173015073
    const/4 v3, 0x6

    .line 173015074
    aput-object p7, v0, v3

    .line 173015075
    .line 173015076
    const/4 v3, 0x7

    .line 173015077
    aput-object p8, v0, v3

    .line 173015078
    .line 173015079
    const/16 v3, 0x8

    .line 173015080
    .line 173015081
    aput-object p9, v0, v3

    .line 173015082
    .line 173015083
    const/16 v3, 0x9

    .line 173015084
    .line 173015085
    aput-object p10, v0, v3

    .line 173015086
    .line 173015087
    const-class v3, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 173015088
    .line 173015089
    const-string v4, "1"

    .line 173015090
    .line 173015091
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173015092
    .line 173015093
    .line 173015094
    move-result v0

    .line 173015095
    if-eqz v0, :cond_0

    .line 173015096
    .line 173015097
    return-void

    .line 173015098
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 173015099
    .line 173015100
    .line 173015101
    move-result-object v0

    .line 173015102
    const-string v3, "KdsEnableFetchBlobNotify"

    .line 173015103
    .line 173015104
    invoke-virtual {v0, v3, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 173015105
    .line 173015106
    .line 173015107
    move-result v0

    .line 173015108
    iput-boolean v0, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->b:Z

    .line 173015109
    .line 173015110
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;->Auto:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 173015111
    .line 173015112
    iput-object v0, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 173015113
    .line 173015114
    iput-boolean v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->t:Z

    .line 173015115
    .line 173015116
    new-instance v0, Ljava/util/ArrayList;

    .line 173015117
    .line 173015118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173015119
    .line 173015120
    .line 173015121
    iput-object v0, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->u:Ljava/util/ArrayList;

    .line 173015122
    .line 173015123
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 173015124
    .line 173015125
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 173015126
    .line 173015127
    .line 173015128
    iput-object v0, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 173015129
    .line 173015130
    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 173015131
    .line 173015132
    .line 173015133
    move-result-object p1

    .line 173015134
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 173015135
    .line 173015136
    new-instance p1, Lt5/a;

    .line 173015137
    .line 173015138
    invoke-direct {p1, p2}, Lt5/a;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 173015139
    .line 173015140
    .line 173015141
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 173015142
    .line 173015143
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 173015144
    .line 173015145
    iput-object p5, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->g:Ljava/lang/String;

    .line 173015146
    .line 173015147
    iput-object p6, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->k:Lcom/facebook/react/bridge/ReadableMap;

    .line 173015148
    .line 173015149
    iput-object p10, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 173015150
    .line 173015151
    iput-object p7, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    .line 173015152
    .line 173015153
    iput-object p8, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->j:Lcom/facebook/react/bridge/ReadableArray;

    .line 173015154
    .line 173015155
    iput-object p9, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->v:Lokhttp3/OkHttpClient;

    .line 173015156
    .line 173015157
    iget-object p1, p1, Lt5/a;->a:Ljava/lang/Boolean;

    .line 173015158
    .line 173015159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173015160
    .line 173015161
    .line 173015162
    move-result p1

    .line 173015163
    if-nez p1, :cond_2

    .line 173015164
    .line 173015165
    iget-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 173015166
    .line 173015167
    iget-object p1, p1, Lt5/a;->b:Ljava/lang/String;

    .line 173015168
    .line 173015169
    if-eqz p1, :cond_1

    .line 173015170
    .line 173015171
    goto :goto_0

    .line 173015172
    :cond_1
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;->KeepInMemory:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 173015173
    .line 173015174
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->q:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 173015175
    .line 173015176
    goto :goto_1

    .line 173015177
    :cond_2
    :goto_0
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;->FileStorage:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 173015178
    .line 173015179
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->q:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 173015180
    .line 173015181
    :goto_1
    if-eqz p7, :cond_3

    .line 173015182
    .line 173015183
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015184
    .line 173015185
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015186
    .line 173015187
    goto :goto_2

    .line 173015188
    :cond_3
    if-eqz p8, :cond_4

    .line 173015189
    .line 173015190
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->Form:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015191
    .line 173015192
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015193
    .line 173015194
    goto :goto_2

    .line 173015195
    :cond_4
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->WithoutBody:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015196
    .line 173015197
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 173015198
    .line 173015199
    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "2"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 37945357
    .line 37945358
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v0

    .line 37945362
    if-eqz v0, :cond_1

    .line 37945363
    .line 37945364
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 37945365
    .line 37945366
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    check-cast v0, Lokhttp3/Call;

    .line 37945371
    .line 37945372
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 37945373
    .line 37945374
    .line 37945375
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 37945376
    .line 37945377
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    :cond_1
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 37945381
    .line 37945382
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v0

    .line 37945386
    if-eqz v0, :cond_2

    .line 37945387
    .line 37945388
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 37945389
    .line 37945390
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p1

    .line 37945394
    check-cast p1, Ljava/lang/Long;

    .line 37945395
    .line 37945396
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-wide v0

    .line 37945400
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p0

    .line 37945404
    const-string p1, "download"

    .line 37945405
    .line 37945406
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p0

    .line 37945410
    check-cast p0, Landroid/app/DownloadManager;

    .line 37945411
    .line 37945412
    const/4 p1, 0x1

    .line 37945413
    new-array p1, p1, [J

    .line 37945414
    .line 37945415
    const/4 v2, 0x0

    .line 37945416
    aput-wide v0, p1, v2

    .line 37945417
    .line 37945418
    invoke-virtual {p0, p1}, Landroid/app/DownloadManager;->remove([J)I

    .line 37945419
    .line 37945420
    .line 37945421
    :cond_2
    return-void
.end method

.method public static b(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 18546688
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const-string v2, "14"

    .line 18546692
    .line 18546693
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v1, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 18546702
    .line 18546703
    return-object v0

    .line 18546704
    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/RNFetchBlob/RNFetchBlobProgressConfig;
    .locals 3

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "6"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_1

    .line 19070999
    .line 19071000
    return-object v1

    .line 19071001
    :cond_1
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p0

    .line 19071007
    check-cast p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 19071008
    .line 19071009
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 38207489
    .line 38207490
    const-string v1, "11"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Ljava/lang/String;

    .line 38207501
    .line 38207502
    return-object v0

    .line 38207503
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    check-cast v0, Ljava/lang/String;

    .line 38207508
    .line 38207509
    if-eqz v0, :cond_1

    .line 38207510
    .line 38207511
    return-object v0

    .line 38207512
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p2

    .line 38207516
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    check-cast p1, Ljava/lang/String;

    .line 38207521
    .line 38207522
    if-nez p1, :cond_2

    .line 38207523
    .line 38207524
    const-string p1, ""

    .line 38207525
    .line 38207526
    :cond_2
    return-object p1
.end method

.method public final d(Lokhttp3/Headers;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 38207489
    .line 38207490
    const-string v1, "10"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Ljava/lang/String;

    .line 38207501
    .line 38207502
    return-object v0

    .line 38207503
    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    if-eqz v0, :cond_1

    .line 38207508
    .line 38207509
    return-object v0

    .line 38207510
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v0

    .line 38207518
    if-nez v0, :cond_2

    .line 38207519
    .line 38207520
    const-string p1, ""

    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p2

    .line 38207527
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    :goto_0
    return-object p1
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-eqz v0, :cond_4

    .line 262215
    .line 262216
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 262217
    .line 262218
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    :cond_4
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlobReq;->o:Lcom/RNFetchBlob/a;

    .line 262224
    .line 262225
    if-eqz v0, :cond_6

    .line 262226
    .line 262227
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    const-class v1, Lcom/RNFetchBlob/a;

    .line 262231
    .line 262232
    const-string v2, "8"

    .line 262233
    .line 262234
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262239
    .line 262240
    if-eq v1, v2, :cond_5

    .line 262241
    .line 262242
    check-cast v1, Ljava/lang/Boolean;

    .line 262243
    .line 262244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262245
    .line 262246
    .line 262247
    goto :goto_0

    .line 262248
    :cond_5
    :try_start_0
    iget-object v1, v0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 262249
    .line 262250
    if-eqz v1, :cond_6

    .line 262251
    .line 262252
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262253
    .line 262254
    .line 262255
    move-result v1

    .line 262256
    if-eqz v1, :cond_6

    .line 262257
    .line 262258
    iget-object v1, v0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 262259
    .line 262260
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262261
    .line 262262
    .line 262263
    goto :goto_0

    .line 262264
    :catch_0
    move-exception v1

    .line 262265
    iget-object v0, v0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 262272
    .line 262273
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v1

    .line 262277
    invoke-static {v0, v1}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 262278
    .line 262279
    .line 262280
    :cond_6
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    const-string v0, "mime"

    .line 33685507
    .line 33685508
    const-class v2, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 33685509
    .line 33685510
    const-string v3, "13"

    .line 33685511
    .line 33685512
    move-object/from16 v4, p1

    .line 33685513
    .line 33685514
    move-object/from16 v5, p2

    .line 33685515
    .line 33685516
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_0

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_0
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 33685524
    .line 33685525
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    check-cast v2, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685530
    .line 33685531
    const/4 v3, 0x3

    .line 33685532
    const/4 v4, 0x2

    .line 33685533
    const/4 v6, 0x1

    .line 33685534
    const/4 v7, 0x0

    .line 33685535
    const/4 v8, 0x0

    .line 33685536
    if-nez v2, :cond_1

    .line 33685537
    .line 33685538
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685539
    .line 33685540
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    const-string v3, "Broadcast.onReceive:The context has been destroyed unexpectedly."

    .line 33685543
    .line 33685544
    aput-object v3, v2, v7

    .line 33685545
    .line 33685546
    aput-object v8, v2, v6

    .line 33685547
    .line 33685548
    aput-object v8, v2, v4

    .line 33685549
    .line 33685550
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v9

    .line 33685558
    const-string v10, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 33685559
    .line 33685560
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v9

    .line 33685564
    if-eqz v9, :cond_8

    .line 33685565
    .line 33685566
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v2

    .line 33685570
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v5

    .line 33685574
    const-string v9, "extra_download_id"

    .line 33685575
    .line 33685576
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-wide v9

    .line 33685580
    iget-wide v11, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->n:J

    .line 33685581
    .line 33685582
    cmp-long v5, v9, v11

    .line 33685583
    .line 33685584
    if-nez v5, :cond_8

    .line 33685585
    .line 33685586
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 33685587
    .line 33685588
    .line 33685589
    new-instance v5, Landroid/app/DownloadManager$Query;

    .line 33685590
    .line 33685591
    invoke-direct {v5}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 33685592
    .line 33685593
    .line 33685594
    new-array v9, v6, [J

    .line 33685595
    .line 33685596
    iget-wide v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->n:J

    .line 33685597
    .line 33685598
    aput-wide v10, v9, v7

    .line 33685599
    .line 33685600
    invoke-virtual {v5, v9}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 33685601
    .line 33685602
    .line 33685603
    const-string v9, "download"

    .line 33685604
    .line 33685605
    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object v9

    .line 33685609
    check-cast v9, Landroid/app/DownloadManager;

    .line 33685610
    .line 33685611
    invoke-virtual {v9, v5}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 33685612
    .line 33685613
    .line 33685614
    invoke-virtual {v9, v5}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 33685615
    .line 33685616
    .line 33685617
    move-result-object v5

    .line 33685618
    const-string v9, "Download manager failed to download from  "

    .line 33685619
    .line 33685620
    if-nez v5, :cond_2

    .line 33685621
    .line 33685622
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685623
    .line 33685624
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685625
    .line 33685626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685627
    .line 33685628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685629
    .line 33685630
    .line 33685631
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685632
    .line 33685633
    .line 33685634
    iget-object v5, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->g:Ljava/lang/String;

    .line 33685635
    .line 33685636
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685637
    .line 33685638
    .line 33685639
    const-string v5, ". Query was unsuccessful "

    .line 33685640
    .line 33685641
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685642
    .line 33685643
    .line 33685644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object v3

    .line 33685648
    aput-object v3, v2, v7

    .line 33685649
    .line 33685650
    aput-object v8, v2, v6

    .line 33685651
    .line 33685652
    aput-object v8, v2, v4

    .line 33685653
    .line 33685654
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685655
    .line 33685656
    .line 33685657
    return-void

    .line 33685658
    :cond_2
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33685659
    .line 33685660
    .line 33685661
    move-result v10

    .line 33685662
    if-eqz v10, :cond_4

    .line 33685663
    .line 33685664
    const-string v10, "status"

    .line 33685665
    .line 33685666
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v10

    .line 33685670
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 33685671
    .line 33685672
    .line 33685673
    move-result v10

    .line 33685674
    const/16 v11, 0x10

    .line 33685675
    .line 33685676
    if-ne v10, v11, :cond_3

    .line 33685677
    .line 33685678
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685679
    .line 33685680
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685681
    .line 33685682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685683
    .line 33685684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685685
    .line 33685686
    .line 33685687
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685688
    .line 33685689
    .line 33685690
    iget-object v9, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->g:Ljava/lang/String;

    .line 33685691
    .line 33685692
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685693
    .line 33685694
    .line 33685695
    const-string v9, ". Status Code = "

    .line 33685696
    .line 33685697
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685698
    .line 33685699
    .line 33685700
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685701
    .line 33685702
    .line 33685703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object v3

    .line 33685707
    aput-object v3, v2, v7

    .line 33685708
    .line 33685709
    aput-object v8, v2, v6

    .line 33685710
    .line 33685711
    aput-object v8, v2, v4

    .line 33685712
    .line 33685713
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685714
    .line 33685715
    .line 33685716
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 33685717
    .line 33685718
    .line 33685719
    return-void

    .line 33685720
    :cond_3
    :try_start_1
    const-string v9, "local_uri"

    .line 33685721
    .line 33685722
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33685723
    .line 33685724
    .line 33685725
    move-result v9

    .line 33685726
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33685727
    .line 33685728
    .line 33685729
    move-result-object v9

    .line 33685730
    if-eqz v9, :cond_4

    .line 33685731
    .line 33685732
    iget-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685733
    .line 33685734
    iget-object v10, v10, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685735
    .line 33685736
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685737
    .line 33685738
    .line 33685739
    move-result v10

    .line 33685740
    if-eqz v10, :cond_4

    .line 33685741
    .line 33685742
    iget-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685743
    .line 33685744
    iget-object v10, v10, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685745
    .line 33685746
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685747
    .line 33685748
    .line 33685749
    move-result-object v0

    .line 33685750
    const-string v10, "image"

    .line 33685751
    .line 33685752
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685753
    .line 33685754
    .line 33685755
    move-result v0

    .line 33685756
    if-eqz v0, :cond_4

    .line 33685757
    .line 33685758
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685759
    .line 33685760
    .line 33685761
    move-result-object v11

    .line 33685762
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33685763
    .line 33685764
    .line 33685765
    move-result-object v10

    .line 33685766
    const-string v0, "_data"

    .line 33685767
    .line 33685768
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33685769
    .line 33685770
    .line 33685771
    move-result-object v12

    .line 33685772
    const/4 v13, 0x0

    .line 33685773
    const/4 v14, 0x0

    .line 33685774
    const/4 v15, 0x0

    .line 33685775
    const-string v16, "dqn0SPGgueiDmqc0SPGgueiDmqcTfs"

    .line 33685776
    .line 33685777
    invoke-static/range {v10 .. v16}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33685778
    .line 33685779
    .line 33685780
    move-result-object v0

    .line 33685781
    if-eqz v0, :cond_4

    .line 33685782
    .line 33685783
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33685784
    .line 33685785
    .line 33685786
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33685787
    .line 33685788
    .line 33685789
    move-result-object v2

    .line 33685790
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685791
    .line 33685792
    .line 33685793
    goto :goto_0

    .line 33685794
    :cond_4
    move-object v2, v8

    .line 33685795
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 33685796
    .line 33685797
    .line 33685798
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685799
    .line 33685800
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685801
    .line 33685802
    const-string v5, "path"

    .line 33685803
    .line 33685804
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33685805
    .line 33685806
    .line 33685807
    move-result v0

    .line 33685808
    if-eqz v0, :cond_6

    .line 33685809
    .line 33685810
    :try_start_2
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 33685811
    .line 33685812
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 33685813
    .line 33685814
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685815
    .line 33685816
    .line 33685817
    move-result-object v0

    .line 33685818
    new-instance v2, Ljava/io/File;

    .line 33685819
    .line 33685820
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685821
    .line 33685822
    .line 33685823
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 33685824
    .line 33685825
    .line 33685826
    move-result v2

    .line 33685827
    if-eqz v2, :cond_5

    .line 33685828
    .line 33685829
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685830
    .line 33685831
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685832
    .line 33685833
    aput-object v8, v3, v7

    .line 33685834
    .line 33685835
    aput-object v5, v3, v6

    .line 33685836
    .line 33685837
    aput-object v0, v3, v4

    .line 33685838
    .line 33685839
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685840
    .line 33685841
    .line 33685842
    goto :goto_1

    .line 33685843
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 33685844
    .line 33685845
    const-string v2, "Download manager download failed, the file does not downloaded to destination."

    .line 33685846
    .line 33685847
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33685848
    .line 33685849
    .line 33685850
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33685851
    :catch_0
    move-exception v0

    .line 33685852
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685853
    .line 33685854
    .line 33685855
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685856
    .line 33685857
    new-array v3, v4, [Ljava/lang/Object;

    .line 33685858
    .line 33685859
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v0

    .line 33685863
    aput-object v0, v3, v7

    .line 33685864
    .line 33685865
    aput-object v8, v3, v6

    .line 33685866
    .line 33685867
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685868
    .line 33685869
    .line 33685870
    goto :goto_1

    .line 33685871
    :cond_6
    if-nez v2, :cond_7

    .line 33685872
    .line 33685873
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685874
    .line 33685875
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685876
    .line 33685877
    const-string v3, "Download manager could not resolve downloaded file path."

    .line 33685878
    .line 33685879
    aput-object v3, v2, v7

    .line 33685880
    .line 33685881
    aput-object v5, v2, v6

    .line 33685882
    .line 33685883
    aput-object v8, v2, v4

    .line 33685884
    .line 33685885
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685886
    .line 33685887
    .line 33685888
    goto :goto_1

    .line 33685889
    :cond_7
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 33685890
    .line 33685891
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685892
    .line 33685893
    aput-object v8, v3, v7

    .line 33685894
    .line 33685895
    aput-object v5, v3, v6

    .line 33685896
    .line 33685897
    aput-object v2, v3, v4

    .line 33685898
    .line 33685899
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 33685900
    .line 33685901
    .line 33685902
    goto :goto_1

    .line 33685903
    :catchall_0
    move-exception v0

    .line 33685904
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 33685905
    .line 33685906
    .line 33685907
    throw v0

    .line 33685908
    :cond_8
    :goto_1
    return-void
.end method

.method public run()V
    .locals 16

    .line 4718592
    move-object/from16 v1, p0

    .line 4718593
    .line 4718594
    const-string v2, ";base64"

    .line 4718595
    .line 4718596
    const-string v3, "post"

    .line 4718597
    .line 4718598
    const-string v4, "Content-Type"

    .line 4718599
    .line 4718600
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 4718601
    .line 4718602
    const-string v5, "3"

    .line 4718603
    .line 4718604
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4718605
    .line 4718606
    .line 4718607
    move-result v0

    .line 4718608
    if-eqz v0, :cond_0

    .line 4718609
    .line 4718610
    return-void

    .line 4718611
    :cond_0
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718612
    .line 4718613
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718614
    .line 4718615
    const-string v5, "path"

    .line 4718616
    .line 4718617
    const/4 v6, 0x2

    .line 4718618
    const/4 v7, 0x1

    .line 4718619
    if-eqz v0, :cond_a

    .line 4718620
    .line 4718621
    const-string v8, "useDownloadManager"

    .line 4718622
    .line 4718623
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718624
    .line 4718625
    .line 4718626
    move-result v0

    .line 4718627
    if-eqz v0, :cond_a

    .line 4718628
    .line 4718629
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718630
    .line 4718631
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718632
    .line 4718633
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 4718634
    .line 4718635
    .line 4718636
    move-result v0

    .line 4718637
    if-eqz v0, :cond_a

    .line 4718638
    .line 4718639
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->g:Ljava/lang/String;

    .line 4718640
    .line 4718641
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4718642
    .line 4718643
    .line 4718644
    move-result-object v0

    .line 4718645
    new-instance v2, Landroid/app/DownloadManager$Request;

    .line 4718646
    .line 4718647
    invoke-direct {v2, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 4718648
    .line 4718649
    .line 4718650
    iget-boolean v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->b:Z

    .line 4718651
    .line 4718652
    if-eqz v0, :cond_1

    .line 4718653
    .line 4718654
    invoke-virtual {v2, v7}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 4718655
    .line 4718656
    .line 4718657
    goto :goto_0

    .line 4718658
    :cond_1
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718659
    .line 4718660
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718661
    .line 4718662
    const-string v3, "notification"

    .line 4718663
    .line 4718664
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718665
    .line 4718666
    .line 4718667
    move-result v0

    .line 4718668
    if-eqz v0, :cond_2

    .line 4718669
    .line 4718670
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718671
    .line 4718672
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718673
    .line 4718674
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 4718675
    .line 4718676
    .line 4718677
    move-result v0

    .line 4718678
    if-eqz v0, :cond_2

    .line 4718679
    .line 4718680
    invoke-virtual {v2, v7}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 4718681
    .line 4718682
    .line 4718683
    goto :goto_0

    .line 4718684
    :cond_2
    invoke-virtual {v2, v6}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 4718685
    .line 4718686
    .line 4718687
    :goto_0
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718688
    .line 4718689
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718690
    .line 4718691
    const-string v3, "title"

    .line 4718692
    .line 4718693
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718694
    .line 4718695
    .line 4718696
    move-result v0

    .line 4718697
    if-eqz v0, :cond_3

    .line 4718698
    .line 4718699
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718700
    .line 4718701
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718702
    .line 4718703
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4718704
    .line 4718705
    .line 4718706
    move-result-object v0

    .line 4718707
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 4718708
    .line 4718709
    .line 4718710
    :cond_3
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718711
    .line 4718712
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718713
    .line 4718714
    const-string v3, "description"

    .line 4718715
    .line 4718716
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718717
    .line 4718718
    .line 4718719
    move-result v0

    .line 4718720
    if-eqz v0, :cond_4

    .line 4718721
    .line 4718722
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718723
    .line 4718724
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718725
    .line 4718726
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4718727
    .line 4718728
    .line 4718729
    move-result-object v0

    .line 4718730
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 4718731
    .line 4718732
    .line 4718733
    :cond_4
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718734
    .line 4718735
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718736
    .line 4718737
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718738
    .line 4718739
    .line 4718740
    move-result v0

    .line 4718741
    if-eqz v0, :cond_5

    .line 4718742
    .line 4718743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4718744
    .line 4718745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4718746
    .line 4718747
    .line 4718748
    const-string v3, "file://"

    .line 4718749
    .line 4718750
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718751
    .line 4718752
    .line 4718753
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718754
    .line 4718755
    iget-object v3, v3, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718756
    .line 4718757
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4718758
    .line 4718759
    .line 4718760
    move-result-object v3

    .line 4718761
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718762
    .line 4718763
    .line 4718764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4718765
    .line 4718766
    .line 4718767
    move-result-object v0

    .line 4718768
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4718769
    .line 4718770
    .line 4718771
    move-result-object v0

    .line 4718772
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 4718773
    .line 4718774
    .line 4718775
    :cond_5
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718776
    .line 4718777
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718778
    .line 4718779
    const-string v3, "mime"

    .line 4718780
    .line 4718781
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718782
    .line 4718783
    .line 4718784
    move-result v0

    .line 4718785
    if-eqz v0, :cond_6

    .line 4718786
    .line 4718787
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718788
    .line 4718789
    iget-object v0, v0, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718790
    .line 4718791
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4718792
    .line 4718793
    .line 4718794
    move-result-object v0

    .line 4718795
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 4718796
    .line 4718797
    .line 4718798
    :cond_6
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->k:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718799
    .line 4718800
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 4718801
    .line 4718802
    .line 4718803
    move-result-object v0

    .line 4718804
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718805
    .line 4718806
    iget-object v3, v3, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718807
    .line 4718808
    const-string v4, "mediaScannable"

    .line 4718809
    .line 4718810
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718811
    .line 4718812
    .line 4718813
    move-result v3

    .line 4718814
    if-eqz v3, :cond_7

    .line 4718815
    .line 4718816
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718817
    .line 4718818
    iget-object v3, v3, Lt5/a;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718819
    .line 4718820
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 4718821
    .line 4718822
    .line 4718823
    move-result v3

    .line 4718824
    if-eqz v3, :cond_7

    .line 4718825
    .line 4718826
    invoke-virtual {v2}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 4718827
    .line 4718828
    .line 4718829
    :cond_7
    :goto_1
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 4718830
    .line 4718831
    .line 4718832
    move-result v3

    .line 4718833
    if-eqz v3, :cond_8

    .line 4718834
    .line 4718835
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 4718836
    .line 4718837
    .line 4718838
    move-result-object v3

    .line 4718839
    iget-object v4, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->k:Lcom/facebook/react/bridge/ReadableMap;

    .line 4718840
    .line 4718841
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4718842
    .line 4718843
    .line 4718844
    move-result-object v4

    .line 4718845
    invoke-virtual {v2, v3, v4}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 4718846
    .line 4718847
    .line 4718848
    goto :goto_1

    .line 4718849
    :cond_8
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4718850
    .line 4718851
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4718852
    .line 4718853
    .line 4718854
    move-result-object v0

    .line 4718855
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4718856
    .line 4718857
    if-nez v0, :cond_9

    .line 4718858
    .line 4718859
    return-void

    .line 4718860
    :cond_9
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 4718861
    .line 4718862
    .line 4718863
    move-result-object v0

    .line 4718864
    const-string v3, "download"

    .line 4718865
    .line 4718866
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4718867
    .line 4718868
    .line 4718869
    move-result-object v3

    .line 4718870
    check-cast v3, Landroid/app/DownloadManager;

    .line 4718871
    .line 4718872
    invoke-virtual {v3, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 4718873
    .line 4718874
    .line 4718875
    move-result-wide v2

    .line 4718876
    iput-wide v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->n:J

    .line 4718877
    .line 4718878
    sget-object v4, Lcom/RNFetchBlob/RNFetchBlobReq;->x:Ljava/util/HashMap;

    .line 4718879
    .line 4718880
    iget-object v5, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4718881
    .line 4718882
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4718883
    .line 4718884
    .line 4718885
    move-result-object v2

    .line 4718886
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718887
    .line 4718888
    .line 4718889
    new-instance v2, Landroid/content/IntentFilter;

    .line 4718890
    .line 4718891
    const-string v3, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 4718892
    .line 4718893
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4718894
    .line 4718895
    .line 4718896
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4718897
    .line 4718898
    .line 4718899
    return-void

    .line 4718900
    :cond_a
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4718901
    .line 4718902
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718903
    .line 4718904
    iget-object v8, v8, Lt5/a;->c:Ljava/lang/String;

    .line 4718905
    .line 4718906
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 4718907
    .line 4718908
    .line 4718909
    move-result v8

    .line 4718910
    const-string v9, ""

    .line 4718911
    .line 4718912
    if-eqz v8, :cond_b

    .line 4718913
    .line 4718914
    move-object v8, v9

    .line 4718915
    goto :goto_2

    .line 4718916
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4718917
    .line 4718918
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4718919
    .line 4718920
    .line 4718921
    const-string v10, "."

    .line 4718922
    .line 4718923
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718924
    .line 4718925
    .line 4718926
    iget-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718927
    .line 4718928
    iget-object v10, v10, Lt5/a;->c:Ljava/lang/String;

    .line 4718929
    .line 4718930
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718931
    .line 4718932
    .line 4718933
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4718934
    .line 4718935
    .line 4718936
    move-result-object v8

    .line 4718937
    :goto_2
    iget-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4718938
    .line 4718939
    iget-object v10, v10, Lt5/a;->g:Ljava/lang/String;

    .line 4718940
    .line 4718941
    const-string v11, "The context has been destroyed unexpectedly"

    .line 4718942
    .line 4718943
    const/4 v12, 0x3

    .line 4718944
    const/4 v13, 0x0

    .line 4718945
    const/4 v14, 0x0

    .line 4718946
    if-eqz v10, :cond_e

    .line 4718947
    .line 4718948
    invoke-static {v10}, Lcom/RNFetchBlob/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4718949
    .line 4718950
    .line 4718951
    move-result-object v0

    .line 4718952
    if-nez v0, :cond_c

    .line 4718953
    .line 4718954
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4718955
    .line 4718956
    :cond_c
    iget-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4718957
    .line 4718958
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4718959
    .line 4718960
    .line 4718961
    move-result-object v10

    .line 4718962
    check-cast v10, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4718963
    .line 4718964
    if-nez v10, :cond_d

    .line 4718965
    .line 4718966
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4718967
    .line 4718968
    new-array v2, v12, [Ljava/lang/Object;

    .line 4718969
    .line 4718970
    aput-object v11, v2, v13

    .line 4718971
    .line 4718972
    aput-object v14, v2, v7

    .line 4718973
    .line 4718974
    aput-object v14, v2, v6

    .line 4718975
    .line 4718976
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4718977
    .line 4718978
    .line 4718979
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 4718980
    .line 4718981
    .line 4718982
    return-void

    .line 4718983
    :cond_d
    new-instance v15, Ljava/io/File;

    .line 4718984
    .line 4718985
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4718986
    .line 4718987
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4718988
    .line 4718989
    .line 4718990
    invoke-static {v10, v0}, Lcom/RNFetchBlob/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4718991
    .line 4718992
    .line 4718993
    move-result-object v10

    .line 4718994
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718995
    .line 4718996
    .line 4718997
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718998
    .line 4718999
    .line 4719000
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4719001
    .line 4719002
    .line 4719003
    move-result-object v6

    .line 4719004
    invoke-direct {v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4719005
    .line 4719006
    .line 4719007
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 4719008
    .line 4719009
    .line 4719010
    move-result v6

    .line 4719011
    if-eqz v6, :cond_e

    .line 4719012
    .line 4719013
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4719014
    .line 4719015
    new-array v2, v12, [Ljava/lang/Object;

    .line 4719016
    .line 4719017
    aput-object v14, v2, v13

    .line 4719018
    .line 4719019
    aput-object v5, v2, v7

    .line 4719020
    .line 4719021
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4719022
    .line 4719023
    .line 4719024
    move-result-object v3

    .line 4719025
    const/4 v4, 0x2

    .line 4719026
    aput-object v3, v2, v4

    .line 4719027
    .line 4719028
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4719029
    .line 4719030
    .line 4719031
    return-void

    .line 4719032
    :cond_e
    iget-object v5, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719033
    .line 4719034
    iget-object v6, v5, Lt5/a;->b:Ljava/lang/String;

    .line 4719035
    .line 4719036
    if-eqz v6, :cond_f

    .line 4719037
    .line 4719038
    iput-object v6, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 4719039
    .line 4719040
    goto :goto_3

    .line 4719041
    :cond_f
    iget-object v5, v5, Lt5/a;->a:Ljava/lang/Boolean;

    .line 4719042
    .line 4719043
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4719044
    .line 4719045
    .line 4719046
    move-result v5

    .line 4719047
    if-eqz v5, :cond_11

    .line 4719048
    .line 4719049
    iget-object v5, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4719050
    .line 4719051
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4719052
    .line 4719053
    .line 4719054
    move-result-object v5

    .line 4719055
    check-cast v5, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4719056
    .line 4719057
    if-nez v5, :cond_10

    .line 4719058
    .line 4719059
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4719060
    .line 4719061
    new-array v2, v12, [Ljava/lang/Object;

    .line 4719062
    .line 4719063
    aput-object v11, v2, v13

    .line 4719064
    .line 4719065
    aput-object v14, v2, v7

    .line 4719066
    .line 4719067
    const/4 v3, 0x2

    .line 4719068
    aput-object v14, v2, v3

    .line 4719069
    .line 4719070
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4719071
    .line 4719072
    .line 4719073
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 4719074
    .line 4719075
    .line 4719076
    return-void

    .line 4719077
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4719078
    .line 4719079
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4719080
    .line 4719081
    .line 4719082
    invoke-static {v5, v0}, Lcom/RNFetchBlob/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4719083
    .line 4719084
    .line 4719085
    move-result-object v0

    .line 4719086
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719087
    .line 4719088
    .line 4719089
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719090
    .line 4719091
    .line 4719092
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4719093
    .line 4719094
    .line 4719095
    move-result-object v0

    .line 4719096
    iput-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 4719097
    .line 4719098
    :cond_11
    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719099
    .line 4719100
    iget-object v0, v0, Lt5/a;->e:Ljava/lang/Boolean;

    .line 4719101
    .line 4719102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4719103
    .line 4719104
    .line 4719105
    move-result v0

    .line 4719106
    if-eqz v0, :cond_12

    .line 4719107
    .line 4719108
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->v:Lokhttp3/OkHttpClient;

    .line 4719109
    .line 4719110
    invoke-static {v0}, Lcom/RNFetchBlob/d;->c(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient$Builder;

    .line 4719111
    .line 4719112
    .line 4719113
    move-result-object v0

    .line 4719114
    goto :goto_4

    .line 4719115
    :cond_12
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->v:Lokhttp3/OkHttpClient;

    .line 4719116
    .line 4719117
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 4719118
    .line 4719119
    .line 4719120
    move-result-object v0

    .line 4719121
    :goto_4
    move-object v5, v0

    .line 4719122
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719123
    .line 4719124
    iget-object v0, v0, Lt5/a;->f:Ljava/lang/Boolean;

    .line 4719125
    .line 4719126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4719127
    .line 4719128
    .line 4719129
    move-result v0

    .line 4719130
    if-eqz v0, :cond_18

    .line 4719131
    .line 4719132
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4719133
    .line 4719134
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4719135
    .line 4719136
    .line 4719137
    move-result-object v0

    .line 4719138
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4719139
    .line 4719140
    if-nez v0, :cond_13

    .line 4719141
    .line 4719142
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4719143
    .line 4719144
    new-array v2, v12, [Ljava/lang/Object;

    .line 4719145
    .line 4719146
    const-string v3, "Cannot get available WiFi connections for the context has been destroyed unexpectedly."

    .line 4719147
    .line 4719148
    aput-object v3, v2, v13

    .line 4719149
    .line 4719150
    aput-object v14, v2, v7

    .line 4719151
    .line 4719152
    const/4 v3, 0x2

    .line 4719153
    aput-object v14, v2, v3

    .line 4719154
    .line 4719155
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4719156
    .line 4719157
    .line 4719158
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 4719159
    .line 4719160
    .line 4719161
    return-void

    .line 4719162
    :cond_13
    const-string v6, "connectivity"

    .line 4719163
    .line 4719164
    invoke-virtual {v0, v6}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4719165
    .line 4719166
    .line 4719167
    move-result-object v0

    .line 4719168
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4719169
    .line 4719170
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 4719171
    .line 4719172
    .line 4719173
    move-result-object v6

    .line 4719174
    array-length v8, v6

    .line 4719175
    const/4 v10, 0x0

    .line 4719176
    :goto_5
    if-ge v10, v8, :cond_17

    .line 4719177
    .line 4719178
    aget-object v11, v6, v10

    .line 4719179
    .line 4719180
    invoke-virtual {v0, v11}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 4719181
    .line 4719182
    .line 4719183
    move-result-object v15

    .line 4719184
    invoke-virtual {v0, v11}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 4719185
    .line 4719186
    .line 4719187
    move-result-object v14

    .line 4719188
    if-eqz v14, :cond_16

    .line 4719189
    .line 4719190
    if-nez v15, :cond_14

    .line 4719191
    .line 4719192
    goto :goto_6

    .line 4719193
    :cond_14
    invoke-virtual {v15}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4719194
    .line 4719195
    .line 4719196
    move-result v15

    .line 4719197
    if-nez v15, :cond_15

    .line 4719198
    .line 4719199
    goto :goto_6

    .line 4719200
    :cond_15
    invoke-virtual {v14, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 4719201
    .line 4719202
    .line 4719203
    move-result v14

    .line 4719204
    if-eqz v14, :cond_16

    .line 4719205
    .line 4719206
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 4719207
    .line 4719208
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 4719209
    .line 4719210
    .line 4719211
    invoke-virtual {v11}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 4719212
    .line 4719213
    .line 4719214
    move-result-object v0

    .line 4719215
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 4719216
    .line 4719217
    .line 4719218
    const/4 v0, 0x1

    .line 4719219
    goto :goto_7

    .line 4719220
    :cond_16
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 4719221
    .line 4719222
    const/4 v14, 0x0

    .line 4719223
    goto :goto_5

    .line 4719224
    :cond_17
    const/4 v0, 0x0

    .line 4719225
    :goto_7
    if-nez v0, :cond_18

    .line 4719226
    .line 4719227
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4719228
    .line 4719229
    new-array v2, v12, [Ljava/lang/Object;

    .line 4719230
    .line 4719231
    const-string v3, "No available WiFi connections."

    .line 4719232
    .line 4719233
    aput-object v3, v2, v13

    .line 4719234
    .line 4719235
    const/4 v3, 0x0

    .line 4719236
    aput-object v3, v2, v7

    .line 4719237
    .line 4719238
    const/4 v4, 0x2

    .line 4719239
    aput-object v3, v2, v4

    .line 4719240
    .line 4719241
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4719242
    .line 4719243
    .line 4719244
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 4719245
    .line 4719246
    .line 4719247
    return-void

    .line 4719248
    :cond_18
    new-instance v6, Lokhttp3/Request$Builder;

    .line 4719249
    .line 4719250
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4719251
    .line 4719252
    .line 4719253
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 4719254
    .line 4719255
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->g:Ljava/lang/String;

    .line 4719256
    .line 4719257
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4719258
    .line 4719259
    .line 4719260
    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 4719261
    .line 4719262
    .line 4719263
    goto :goto_8

    .line 4719264
    :catch_0
    move-exception v0

    .line 4719265
    :try_start_2
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 4719266
    .line 4719267
    .line 4719268
    :goto_8
    new-instance v0, Ljava/util/HashMap;

    .line 4719269
    .line 4719270
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4719271
    .line 4719272
    .line 4719273
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->k:Lcom/facebook/react/bridge/ReadableMap;

    .line 4719274
    .line 4719275
    if-eqz v8, :cond_1c

    .line 4719276
    .line 4719277
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 4719278
    .line 4719279
    .line 4719280
    move-result-object v8

    .line 4719281
    :cond_19
    :goto_9
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 4719282
    .line 4719283
    .line 4719284
    move-result v10

    .line 4719285
    if-eqz v10, :cond_1c

    .line 4719286
    .line 4719287
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 4719288
    .line 4719289
    .line 4719290
    move-result-object v10

    .line 4719291
    iget-object v11, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->k:Lcom/facebook/react/bridge/ReadableMap;

    .line 4719292
    .line 4719293
    invoke-interface {v11, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4719294
    .line 4719295
    .line 4719296
    move-result-object v11

    .line 4719297
    const-string v14, "RNFB-Response"

    .line 4719298
    .line 4719299
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719300
    .line 4719301
    .line 4719302
    move-result v14

    .line 4719303
    if-eqz v14, :cond_1b

    .line 4719304
    .line 4719305
    const-string v10, "base64"

    .line 4719306
    .line 4719307
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719308
    .line 4719309
    .line 4719310
    move-result v10

    .line 4719311
    if-eqz v10, :cond_1a

    .line 4719312
    .line 4719313
    sget-object v10, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;->BASE64:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 4719314
    .line 4719315
    iput-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 4719316
    .line 4719317
    goto :goto_9

    .line 4719318
    :cond_1a
    const-string v10, "utf8"

    .line 4719319
    .line 4719320
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719321
    .line 4719322
    .line 4719323
    move-result v10

    .line 4719324
    if-eqz v10, :cond_19

    .line 4719325
    .line 4719326
    sget-object v10, Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;->UTF8:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 4719327
    .line 4719328
    iput-object v10, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->r:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseFormat;

    .line 4719329
    .line 4719330
    goto :goto_9

    .line 4719331
    :cond_1b
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4719332
    .line 4719333
    .line 4719334
    move-result-object v14

    .line 4719335
    invoke-virtual {v6, v14, v11}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 4719336
    .line 4719337
    .line 4719338
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4719339
    .line 4719340
    .line 4719341
    move-result-object v10

    .line 4719342
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719343
    .line 4719344
    .line 4719345
    goto :goto_9

    .line 4719346
    :cond_1c
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719347
    .line 4719348
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719349
    .line 4719350
    .line 4719351
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 4719352
    const-string v10, "patch"

    .line 4719353
    .line 4719354
    const-string v11, "put"

    .line 4719355
    .line 4719356
    const-string v14, "content-type"

    .line 4719357
    .line 4719358
    if-nez v8, :cond_1e

    .line 4719359
    .line 4719360
    :try_start_3
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719361
    .line 4719362
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719363
    .line 4719364
    .line 4719365
    move-result v8

    .line 4719366
    if-nez v8, :cond_1e

    .line 4719367
    .line 4719368
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719369
    .line 4719370
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719371
    .line 4719372
    .line 4719373
    move-result v8

    .line 4719374
    if-eqz v8, :cond_1d

    .line 4719375
    .line 4719376
    goto :goto_a

    .line 4719377
    :cond_1d
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->WithoutBody:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719378
    .line 4719379
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719380
    .line 4719381
    goto/16 :goto_e

    .line 4719382
    .line 4719383
    :cond_1e
    :goto_a
    invoke-virtual {v1, v0, v4}, Lcom/RNFetchBlob/RNFetchBlobReq;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4719384
    .line 4719385
    .line 4719386
    move-result-object v8

    .line 4719387
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4719388
    .line 4719389
    .line 4719390
    move-result-object v8

    .line 4719391
    iget-object v15, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->j:Lcom/facebook/react/bridge/ReadableArray;

    .line 4719392
    .line 4719393
    if-eqz v15, :cond_1f

    .line 4719394
    .line 4719395
    sget-object v15, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->Form:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719396
    .line 4719397
    iput-object v15, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719398
    .line 4719399
    goto :goto_b

    .line 4719400
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 4719401
    .line 4719402
    .line 4719403
    move-result v15

    .line 4719404
    if-eqz v15, :cond_21

    .line 4719405
    .line 4719406
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719407
    .line 4719408
    .line 4719409
    move-result v15

    .line 4719410
    if-nez v15, :cond_20

    .line 4719411
    .line 4719412
    const-string v15, "application/octet-stream"

    .line 4719413
    .line 4719414
    invoke-virtual {v6, v4, v15}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 4719415
    .line 4719416
    .line 4719417
    :cond_20
    sget-object v15, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719418
    .line 4719419
    iput-object v15, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719420
    .line 4719421
    :cond_21
    :goto_b
    iget-object v15, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    .line 4719422
    .line 4719423
    if-eqz v15, :cond_28

    .line 4719424
    .line 4719425
    const-string v13, "RNFetchBlob-file://"

    .line 4719426
    .line 4719427
    invoke-virtual {v15, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4719428
    .line 4719429
    .line 4719430
    move-result v13

    .line 4719431
    if-nez v13, :cond_27

    .line 4719432
    .line 4719433
    iget-object v13, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    .line 4719434
    .line 4719435
    const-string v15, "RNFetchBlob-content://"

    .line 4719436
    .line 4719437
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4719438
    .line 4719439
    .line 4719440
    move-result v13

    .line 4719441
    if-eqz v13, :cond_22

    .line 4719442
    .line 4719443
    goto :goto_d

    .line 4719444
    :cond_22
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4719445
    .line 4719446
    .line 4719447
    move-result-object v13

    .line 4719448
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4719449
    .line 4719450
    .line 4719451
    move-result v13

    .line 4719452
    if-nez v13, :cond_24

    .line 4719453
    .line 4719454
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4719455
    .line 4719456
    .line 4719457
    move-result-object v13

    .line 4719458
    const-string v15, "application/octet"

    .line 4719459
    .line 4719460
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4719461
    .line 4719462
    .line 4719463
    move-result v13

    .line 4719464
    if-eqz v13, :cond_23

    .line 4719465
    .line 4719466
    goto :goto_c

    .line 4719467
    :cond_23
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->AsIs:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719468
    .line 4719469
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719470
    .line 4719471
    goto :goto_e

    .line 4719472
    :cond_24
    :goto_c
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4719473
    .line 4719474
    .line 4719475
    move-result-object v2

    .line 4719476
    const-string v8, ";BASE64"

    .line 4719477
    .line 4719478
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4719479
    .line 4719480
    .line 4719481
    move-result-object v2

    .line 4719482
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4719483
    .line 4719484
    .line 4719485
    move-result v8

    .line 4719486
    if-eqz v8, :cond_25

    .line 4719487
    .line 4719488
    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719489
    .line 4719490
    .line 4719491
    :cond_25
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4719492
    .line 4719493
    .line 4719494
    move-result v8

    .line 4719495
    if-eqz v8, :cond_26

    .line 4719496
    .line 4719497
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719498
    .line 4719499
    .line 4719500
    :cond_26
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719501
    .line 4719502
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719503
    .line 4719504
    goto :goto_e

    .line 4719505
    :cond_27
    :goto_d
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->SingleFile:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719506
    .line 4719507
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719508
    .line 4719509
    :cond_28
    :goto_e
    const-string v2, "Transfer-Encoding"

    .line 4719510
    .line 4719511
    invoke-virtual {v1, v0, v2}, Lcom/RNFetchBlob/RNFetchBlobReq;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4719512
    .line 4719513
    .line 4719514
    move-result-object v2

    .line 4719515
    const-string v4, "chunked"

    .line 4719516
    .line 4719517
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719518
    .line 4719519
    .line 4719520
    move-result v2

    .line 4719521
    sget-object v4, Lcom/RNFetchBlob/RNFetchBlobReq$b;->a:[I

    .line 4719522
    .line 4719523
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719524
    .line 4719525
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 4719526
    .line 4719527
    .line 4719528
    move-result v8

    .line 4719529
    aget v4, v4, v8

    .line 4719530
    .line 4719531
    if-eq v4, v7, :cond_2e

    .line 4719532
    .line 4719533
    const/4 v8, 0x2

    .line 4719534
    if-eq v4, v8, :cond_2d

    .line 4719535
    .line 4719536
    if-eq v4, v12, :cond_2c

    .line 4719537
    .line 4719538
    const/4 v0, 0x4

    .line 4719539
    if-eq v4, v0, :cond_29

    .line 4719540
    .line 4719541
    goto/16 :goto_10

    .line 4719542
    .line 4719543
    :cond_29
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719544
    .line 4719545
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719546
    .line 4719547
    .line 4719548
    move-result v0

    .line 4719549
    if-nez v0, :cond_2b

    .line 4719550
    .line 4719551
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719552
    .line 4719553
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719554
    .line 4719555
    .line 4719556
    move-result v0

    .line 4719557
    if-nez v0, :cond_2b

    .line 4719558
    .line 4719559
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719560
    .line 4719561
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4719562
    .line 4719563
    .line 4719564
    move-result v0

    .line 4719565
    if-eqz v0, :cond_2a

    .line 4719566
    .line 4719567
    goto :goto_f

    .line 4719568
    :cond_2a
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719569
    .line 4719570
    const/4 v2, 0x0

    .line 4719571
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4719572
    .line 4719573
    .line 4719574
    goto/16 :goto_10

    .line 4719575
    .line 4719576
    :cond_2b
    :goto_f
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719577
    .line 4719578
    const/4 v2, 0x0

    .line 4719579
    new-array v3, v2, [B

    .line 4719580
    .line 4719581
    const/4 v2, 0x0

    .line 4719582
    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 4719583
    .line 4719584
    .line 4719585
    move-result-object v2

    .line 4719586
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4719587
    .line 4719588
    .line 4719589
    goto/16 :goto_10

    .line 4719590
    .line 4719591
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4719592
    .line 4719593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4719594
    .line 4719595
    .line 4719596
    const-string v3, "RNFetchBlob-"

    .line 4719597
    .line 4719598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719599
    .line 4719600
    .line 4719601
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4719602
    .line 4719603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719604
    .line 4719605
    .line 4719606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4719607
    .line 4719608
    .line 4719609
    move-result-object v0

    .line 4719610
    new-instance v3, Lcom/RNFetchBlob/a;

    .line 4719611
    .line 4719612
    iget-object v4, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4719613
    .line 4719614
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4719615
    .line 4719616
    .line 4719617
    move-result-object v4

    .line 4719618
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4719619
    .line 4719620
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4719621
    .line 4719622
    invoke-direct {v3, v4, v8}, Lcom/RNFetchBlob/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V

    .line 4719623
    .line 4719624
    .line 4719625
    invoke-virtual {v3, v2}, Lcom/RNFetchBlob/a;->a(Z)Lcom/RNFetchBlob/a;

    .line 4719626
    .line 4719627
    .line 4719628
    move-result-object v2

    .line 4719629
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719630
    .line 4719631
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->j(Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;)Lcom/RNFetchBlob/a;

    .line 4719632
    .line 4719633
    .line 4719634
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->j:Lcom/facebook/react/bridge/ReadableArray;

    .line 4719635
    .line 4719636
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->g(Lcom/facebook/react/bridge/ReadableArray;)Lcom/RNFetchBlob/a;

    .line 4719637
    .line 4719638
    .line 4719639
    move-result-object v2

    .line 4719640
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4719641
    .line 4719642
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4719643
    .line 4719644
    .line 4719645
    const-string v4, "multipart/form-data; boundary="

    .line 4719646
    .line 4719647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719648
    .line 4719649
    .line 4719650
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719651
    .line 4719652
    .line 4719653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4719654
    .line 4719655
    .line 4719656
    move-result-object v0

    .line 4719657
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4719658
    .line 4719659
    .line 4719660
    move-result-object v0

    .line 4719661
    invoke-virtual {v2, v0}, Lcom/RNFetchBlob/a;->i(Lokhttp3/MediaType;)Lcom/RNFetchBlob/a;

    .line 4719662
    .line 4719663
    .line 4719664
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->o:Lcom/RNFetchBlob/a;

    .line 4719665
    .line 4719666
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719667
    .line 4719668
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4719669
    .line 4719670
    .line 4719671
    goto :goto_10

    .line 4719672
    :cond_2d
    new-instance v3, Lcom/RNFetchBlob/a;

    .line 4719673
    .line 4719674
    iget-object v4, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4719675
    .line 4719676
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4719677
    .line 4719678
    .line 4719679
    move-result-object v4

    .line 4719680
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4719681
    .line 4719682
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4719683
    .line 4719684
    invoke-direct {v3, v4, v8}, Lcom/RNFetchBlob/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V

    .line 4719685
    .line 4719686
    .line 4719687
    invoke-virtual {v3, v2}, Lcom/RNFetchBlob/a;->a(Z)Lcom/RNFetchBlob/a;

    .line 4719688
    .line 4719689
    .line 4719690
    move-result-object v2

    .line 4719691
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719692
    .line 4719693
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->j(Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;)Lcom/RNFetchBlob/a;

    .line 4719694
    .line 4719695
    .line 4719696
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    .line 4719697
    .line 4719698
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->h(Ljava/lang/String;)Lcom/RNFetchBlob/a;

    .line 4719699
    .line 4719700
    .line 4719701
    move-result-object v2

    .line 4719702
    invoke-virtual {v1, v0, v14}, Lcom/RNFetchBlob/RNFetchBlobReq;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4719703
    .line 4719704
    .line 4719705
    move-result-object v0

    .line 4719706
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4719707
    .line 4719708
    .line 4719709
    move-result-object v0

    .line 4719710
    invoke-virtual {v2, v0}, Lcom/RNFetchBlob/a;->i(Lokhttp3/MediaType;)Lcom/RNFetchBlob/a;

    .line 4719711
    .line 4719712
    .line 4719713
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->o:Lcom/RNFetchBlob/a;

    .line 4719714
    .line 4719715
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719716
    .line 4719717
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4719718
    .line 4719719
    .line 4719720
    goto :goto_10

    .line 4719721
    :cond_2e
    new-instance v3, Lcom/RNFetchBlob/a;

    .line 4719722
    .line 4719723
    iget-object v4, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 4719724
    .line 4719725
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4719726
    .line 4719727
    .line 4719728
    move-result-object v4

    .line 4719729
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4719730
    .line 4719731
    iget-object v8, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4719732
    .line 4719733
    invoke-direct {v3, v4, v8}, Lcom/RNFetchBlob/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V

    .line 4719734
    .line 4719735
    .line 4719736
    invoke-virtual {v3, v2}, Lcom/RNFetchBlob/a;->a(Z)Lcom/RNFetchBlob/a;

    .line 4719737
    .line 4719738
    .line 4719739
    move-result-object v2

    .line 4719740
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 4719741
    .line 4719742
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->j(Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;)Lcom/RNFetchBlob/a;

    .line 4719743
    .line 4719744
    .line 4719745
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    .line 4719746
    .line 4719747
    invoke-virtual {v2, v3}, Lcom/RNFetchBlob/a;->h(Ljava/lang/String;)Lcom/RNFetchBlob/a;

    .line 4719748
    .line 4719749
    .line 4719750
    move-result-object v2

    .line 4719751
    invoke-virtual {v1, v0, v14}, Lcom/RNFetchBlob/RNFetchBlobReq;->c(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4719752
    .line 4719753
    .line 4719754
    move-result-object v0

    .line 4719755
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4719756
    .line 4719757
    .line 4719758
    move-result-object v0

    .line 4719759
    invoke-virtual {v2, v0}, Lcom/RNFetchBlob/a;->i(Lokhttp3/MediaType;)Lcom/RNFetchBlob/a;

    .line 4719760
    .line 4719761
    .line 4719762
    iput-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->o:Lcom/RNFetchBlob/a;

    .line 4719763
    .line 4719764
    iget-object v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->f:Ljava/lang/String;

    .line 4719765
    .line 4719766
    invoke-virtual {v6, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4719767
    .line 4719768
    .line 4719769
    :goto_10
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 4719770
    .line 4719771
    .line 4719772
    move-result-object v0

    .line 4719773
    new-instance v2, Lcom/RNFetchBlob/RNFetchBlobReq$1;

    .line 4719774
    .line 4719775
    invoke-direct {v2, v1}, Lcom/RNFetchBlob/RNFetchBlobReq$1;-><init>(Lcom/RNFetchBlob/RNFetchBlobReq;)V

    .line 4719776
    .line 4719777
    .line 4719778
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 4719779
    .line 4719780
    .line 4719781
    new-instance v2, Lcom/RNFetchBlob/RNFetchBlobReq$2;

    .line 4719782
    .line 4719783
    invoke-direct {v2, v1, v0}, Lcom/RNFetchBlob/RNFetchBlobReq$2;-><init>(Lcom/RNFetchBlob/RNFetchBlobReq;Lokhttp3/Request;)V

    .line 4719784
    .line 4719785
    .line 4719786
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 4719787
    .line 4719788
    .line 4719789
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719790
    .line 4719791
    iget-wide v2, v2, Lt5/a;->k:J

    .line 4719792
    .line 4719793
    const-wide/16 v8, 0x0

    .line 4719794
    .line 4719795
    cmp-long v4, v2, v8

    .line 4719796
    .line 4719797
    if-ltz v4, :cond_2f

    .line 4719798
    .line 4719799
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4719800
    .line 4719801
    invoke-virtual {v5, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 4719802
    .line 4719803
    .line 4719804
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719805
    .line 4719806
    iget-wide v2, v2, Lt5/a;->k:J

    .line 4719807
    .line 4719808
    invoke-virtual {v5, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 4719809
    .line 4719810
    .line 4719811
    :cond_2f
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq;->A:Lokhttp3/ConnectionPool;

    .line 4719812
    .line 4719813
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 4719814
    .line 4719815
    .line 4719816
    const/4 v2, 0x0

    .line 4719817
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 4719818
    .line 4719819
    .line 4719820
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719821
    .line 4719822
    iget-object v2, v2, Lt5/a;->m:Ljava/lang/Boolean;

    .line 4719823
    .line 4719824
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4719825
    .line 4719826
    .line 4719827
    move-result v2

    .line 4719828
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 4719829
    .line 4719830
    .line 4719831
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 4719832
    .line 4719833
    iget-object v2, v2, Lt5/a;->m:Ljava/lang/Boolean;

    .line 4719834
    .line 4719835
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4719836
    .line 4719837
    .line 4719838
    move-result v2

    .line 4719839
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 4719840
    .line 4719841
    .line 4719842
    invoke-virtual {v5, v7}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 4719843
    .line 4719844
    .line 4719845
    invoke-static {v5}, Lcom/RNFetchBlob/RNFetchBlobReq;->b(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 4719846
    .line 4719847
    .line 4719848
    move-result-object v2

    .line 4719849
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 4719850
    .line 4719851
    .line 4719852
    move-result-object v2

    .line 4719853
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 4719854
    .line 4719855
    .line 4719856
    move-result-object v0

    .line 4719857
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 4719858
    .line 4719859
    iget-object v3, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 4719860
    .line 4719861
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719862
    .line 4719863
    .line 4719864
    new-instance v2, Lcom/RNFetchBlob/RNFetchBlobReq$a;

    .line 4719865
    .line 4719866
    invoke-direct {v2, v1}, Lcom/RNFetchBlob/RNFetchBlobReq$a;-><init>(Lcom/RNFetchBlob/RNFetchBlobReq;)V

    .line 4719867
    .line 4719868
    .line 4719869
    invoke-interface {v0, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 4719870
    .line 4719871
    .line 4719872
    goto :goto_11

    .line 4719873
    :catch_1
    move-exception v0

    .line 4719874
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4719875
    .line 4719876
    .line 4719877
    invoke-virtual/range {p0 .. p0}, Lcom/RNFetchBlob/RNFetchBlobReq;->f()V

    .line 4719878
    .line 4719879
    .line 4719880
    iget-object v2, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->l:Lcom/facebook/react/bridge/Callback;

    .line 4719881
    .line 4719882
    new-array v3, v7, [Ljava/lang/Object;

    .line 4719883
    .line 4719884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4719885
    .line 4719886
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4719887
    .line 4719888
    .line 4719889
    const-string v5, "RNFetchBlob request error: "

    .line 4719890
    .line 4719891
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719892
    .line 4719893
    .line 4719894
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 4719895
    .line 4719896
    .line 4719897
    move-result-object v5

    .line 4719898
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4719899
    .line 4719900
    .line 4719901
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 4719902
    .line 4719903
    .line 4719904
    move-result-object v0

    .line 4719905
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4719906
    .line 4719907
    .line 4719908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4719909
    .line 4719910
    .line 4719911
    move-result-object v0

    .line 4719912
    const/4 v4, 0x0

    .line 4719913
    aput-object v0, v3, v4

    .line 4719914
    .line 4719915
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 4719916
    .line 4719917
    .line 4719918
    :goto_11
    return-void
.end method
