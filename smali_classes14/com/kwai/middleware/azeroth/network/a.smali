.class public Lcom/kwai/middleware/azeroth/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/network/a$b;
    }
.end annotation


# static fields
.field public static final m:Lokhttp3/MediaType;

.field public static final n:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final o:Lfpa/l;

.field public static p:Lokhttp3/OkHttpClient;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lws/d;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lfpa/l;

.field public volatile l:Lokhttp3/HttpUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "application/x-www-form-urlencoded"

    .line 262145
    .line 262146
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/network/a;->m:Lokhttp3/MediaType;

    .line 262151
    .line 262152
    const-string v0, "azeroth-api-thread"

    .line 262153
    .line 262154
    const/4 v1, 0x4

    .line 262155
    invoke-static {v0, v1}, Lnoa/a;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/middleware/azeroth/network/a;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262160
    .line 262161
    new-instance v0, Lfpa/j;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lfpa/j;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/middleware/azeroth/network/a;->o:Lfpa/l;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;Lws/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLfpa/l;)V
    .locals 0

    .line 170328064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170328065
    .line 170328066
    .line 170328067
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/a;->c:Lws/d;

    .line 170328068
    .line 170328069
    invoke-virtual {p2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 170328070
    .line 170328071
    .line 170328072
    move-result-object p2

    .line 170328073
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Lcom/google/gson/Gson;

    .line 170328074
    .line 170328075
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 170328076
    .line 170328077
    .line 170328078
    move-result-object p1

    .line 170328079
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/a;->a:Lokhttp3/OkHttpClient;

    .line 170328080
    .line 170328081
    iput-object p4, p0, Lcom/kwai/middleware/azeroth/network/a;->e:Ljava/lang/String;

    .line 170328082
    .line 170328083
    iput-object p3, p0, Lcom/kwai/middleware/azeroth/network/a;->d:Ljava/lang/String;

    .line 170328084
    .line 170328085
    iput-object p5, p0, Lcom/kwai/middleware/azeroth/network/a;->f:Ljava/lang/String;

    .line 170328086
    .line 170328087
    iput-boolean p6, p0, Lcom/kwai/middleware/azeroth/network/a;->g:Z

    .line 170328088
    .line 170328089
    iput-boolean p7, p0, Lcom/kwai/middleware/azeroth/network/a;->h:Z

    .line 170328090
    .line 170328091
    iput-object p8, p0, Lcom/kwai/middleware/azeroth/network/a;->i:Ljava/util/concurrent/Executor;

    .line 170328092
    .line 170328093
    iput-boolean p9, p0, Lcom/kwai/middleware/azeroth/network/a;->j:Z

    .line 170328094
    .line 170328095
    iput-object p10, p0, Lcom/kwai/middleware/azeroth/network/a;->k:Lfpa/l;

    .line 170328096
    .line 170328097
    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient$Builder;Lws/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLfpa/l;Lcom/kwai/middleware/azeroth/network/a$a;)V
    .locals 0

    .line 187629568
    invoke-direct/range {p0 .. p10}, Lcom/kwai/middleware/azeroth/network/a;-><init>(Lokhttp3/OkHttpClient$Builder;Lws/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLfpa/l;)V

    .line 187629569
    .line 187629570
    .line 187629571
    return-void
.end method

.method public static b(Ljava/util/Map;)Lokhttp3/FormBody$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/FormBody$Builder;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p0, :cond_0

    .line 16973830
    .line 16973831
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v0, v2, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lcom/kwai/middleware/azeroth/network/a$b;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkpa/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "url cannot be null or empty"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764228
    .line 67764229
    .line 67764230
    const-string p1, "http method cannot be null"

    .line 67764231
    .line 67764232
    invoke-static {p2, p1}, Lkpa/v;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764233
    .line 67764234
    .line 67764235
    const-string p1, "modelClass cannot be null"

    .line 67764236
    .line 67764237
    invoke-static {p3, p1}, Lkpa/v;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764238
    .line 67764239
    .line 67764240
    const-string p1, "callback cannot be null"

    .line 67764241
    .line 67764242
    invoke-static {p4, p1}, Lkpa/v;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    const-string v2, "GET"

    .line 67764225
    .line 67764226
    const/4 v3, 0x0

    .line 67764227
    const/4 v5, 0x0

    .line 67764228
    move-object v0, p0

    .line 67764229
    move-object v1, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move-object v6, p3

    .line 67764232
    move-object v7, p4

    .line 67764233
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    const-string v2, "POST"

    .line 67764225
    .line 67764226
    const/4 v3, 0x0

    .line 67764227
    const/4 v4, 0x0

    .line 67764228
    move-object v0, p0

    .line 67764229
    move-object v1, p1

    .line 67764230
    move-object v5, p2

    .line 67764231
    move-object v6, p3

    .line 67764232
    move-object v7, p4

    .line 67764233
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 101908480
    const-string p2, "POST"

    .line 101908481
    .line 101908482
    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/kwai/middleware/azeroth/network/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkpa/c;)V

    .line 101908483
    .line 101908484
    .line 101908485
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/network/a;->i:Ljava/util/concurrent/Executor;

    .line 101908486
    .line 101908487
    new-instance p3, Lfpa/f;

    .line 101908488
    .line 101908489
    const/4 v3, 0x0

    .line 101908490
    const/4 v4, 0x0

    .line 101908491
    move-object v0, p3

    .line 101908492
    move-object v1, p0

    .line 101908493
    move-object v2, p1

    .line 101908494
    move-object v5, p4

    .line 101908495
    move-object v6, p5

    .line 101908496
    move-object v7, p6

    .line 101908497
    invoke-direct/range {v0 .. v7}, Lfpa/f;-><init>(Lcom/kwai/middleware/azeroth/network/a;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string p1, "dqn0lybk/ojfenfybtf0b|ftpvi0oguyptl0B|ftpviCqkSgrwfuugs"

    .line 101908501
    .line 101908502
    invoke-static {p2, p3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 118816768
    move-object v9, p0

    .line 118816769
    move-object v2, p1

    .line 118816770
    move-object v3, p2

    .line 118816771
    move-object/from16 v7, p6

    .line 118816772
    .line 118816773
    move-object/from16 v8, p7

    .line 118816774
    .line 118816775
    invoke-virtual {p0, p1, p2, v7, v8}, Lcom/kwai/middleware/azeroth/network/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkpa/c;)V

    .line 118816776
    .line 118816777
    .line 118816778
    iget-object v10, v9, Lcom/kwai/middleware/azeroth/network/a;->i:Ljava/util/concurrent/Executor;

    .line 118816779
    .line 118816780
    new-instance v11, Lfpa/e;

    .line 118816781
    .line 118816782
    move-object v0, v11

    .line 118816783
    move-object v1, p0

    .line 118816784
    move-object v4, p3

    .line 118816785
    move-object/from16 v5, p4

    .line 118816786
    .line 118816787
    move-object/from16 v6, p5

    .line 118816788
    .line 118816789
    invoke-direct/range {v0 .. v8}, Lfpa/e;-><init>(Lcom/kwai/middleware/azeroth/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 118816790
    .line 118816791
    .line 118816792
    const-string v0, "dqn0lybk/ojfenfybtf0b|ftpvi0oguyptl0B|ftpviCqkSgrwfuugs"

    .line 118816793
    .line 118816794
    invoke-static {v10, v11, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 118816795
    .line 118816796
    .line 118816797
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lkpa/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 121700352
    move-object v1, p0

    .line 121700353
    move-object/from16 v2, p2

    .line 121700354
    .line 121700355
    move-object/from16 v3, p7

    .line 121700356
    .line 121700357
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121700358
    .line 121700359
    .line 121700360
    move-result-object v4

    .line 121700361
    const-string/jumbo v0, "urlPath cannot parse success"

    .line 121700362
    .line 121700363
    .line 121700364
    invoke-static {v4, v0}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700365
    .line 121700366
    .line 121700367
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 121700368
    .line 121700369
    .line 121700370
    move-result-object v0

    .line 121700371
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 121700372
    .line 121700373
    .line 121700374
    move-result v0

    .line 121700375
    if-eqz v0, :cond_1b

    .line 121700376
    .line 121700377
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 121700378
    .line 121700379
    .line 121700380
    move-result-object v5

    .line 121700381
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->l:Lokhttp3/HttpUrl;

    .line 121700382
    .line 121700383
    const/4 v6, 0x0

    .line 121700384
    if-nez v0, :cond_6

    .line 121700385
    .line 121700386
    monitor-enter p0

    .line 121700387
    :try_start_0
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->l:Lokhttp3/HttpUrl;

    .line 121700388
    .line 121700389
    if-nez v0, :cond_5

    .line 121700390
    .line 121700391
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->f:Ljava/lang/String;

    .line 121700392
    .line 121700393
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 121700394
    .line 121700395
    .line 121700396
    move-result v0

    .line 121700397
    if-nez v0, :cond_0

    .line 121700398
    .line 121700399
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->f:Ljava/lang/String;

    .line 121700400
    .line 121700401
    goto :goto_0

    .line 121700402
    :cond_0
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->k:Lfpa/l;

    .line 121700403
    .line 121700404
    invoke-interface {v0}, Lfpa/l;->getHost()Ljava/lang/String;

    .line 121700405
    .line 121700406
    .line 121700407
    move-result-object v0

    .line 121700408
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 121700409
    .line 121700410
    .line 121700411
    move-result-object v7

    .line 121700412
    invoke-virtual {v7}, Lkoa/d;->i()Z

    .line 121700413
    .line 121700414
    .line 121700415
    move-result v7

    .line 121700416
    if-eqz v7, :cond_1

    .line 121700417
    .line 121700418
    const-string v7, "host cannot be null"

    .line 121700419
    .line 121700420
    invoke-static {v0, v7}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700421
    .line 121700422
    .line 121700423
    :cond_1
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 121700424
    .line 121700425
    .line 121700426
    move-result v7

    .line 121700427
    if-eqz v7, :cond_2

    .line 121700428
    .line 121700429
    monitor-exit p0

    .line 121700430
    move-object v0, v6

    .line 121700431
    goto :goto_4

    .line 121700432
    :cond_2
    const-string v7, "http"

    .line 121700433
    .line 121700434
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121700435
    .line 121700436
    .line 121700437
    move-result v7

    .line 121700438
    if-nez v7, :cond_4

    .line 121700439
    .line 121700440
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121700441
    .line 121700442
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700443
    .line 121700444
    .line 121700445
    iget-boolean v8, v1, Lcom/kwai/middleware/azeroth/network/a;->g:Z

    .line 121700446
    .line 121700447
    if-eqz v8, :cond_3

    .line 121700448
    .line 121700449
    const-string v8, "https://"

    .line 121700450
    .line 121700451
    goto :goto_1

    .line 121700452
    :cond_3
    const-string v8, "http://"

    .line 121700453
    .line 121700454
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700455
    .line 121700456
    .line 121700457
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700458
    .line 121700459
    .line 121700460
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700461
    .line 121700462
    .line 121700463
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121700464
    :cond_4
    move-object v7, v0

    .line 121700465
    :try_start_1
    invoke-static {v7}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 121700466
    .line 121700467
    .line 121700468
    move-result-object v0

    .line 121700469
    iput-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->l:Lokhttp3/HttpUrl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121700470
    .line 121700471
    goto :goto_2

    .line 121700472
    :catch_0
    move-exception v0

    .line 121700473
    :try_start_2
    sget-object v8, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 121700474
    .line 121700475
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 121700476
    .line 121700477
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121700478
    .line 121700479
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700480
    .line 121700481
    .line 121700482
    const-string v11, "parse host failed host: "

    .line 121700483
    .line 121700484
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700485
    .line 121700486
    .line 121700487
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700488
    .line 121700489
    .line 121700490
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700491
    .line 121700492
    .line 121700493
    move-result-object v7

    .line 121700494
    invoke-direct {v9, v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121700495
    .line 121700496
    .line 121700497
    invoke-virtual {v8, v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 121700498
    .line 121700499
    .line 121700500
    :goto_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 121700501
    .line 121700502
    .line 121700503
    move-result-object v0

    .line 121700504
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 121700505
    .line 121700506
    .line 121700507
    move-result v0

    .line 121700508
    if-eqz v0, :cond_5

    .line 121700509
    .line 121700510
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->l:Lokhttp3/HttpUrl;

    .line 121700511
    .line 121700512
    const-string v7, "host cannot parse to HttpUrl"

    .line 121700513
    .line 121700514
    invoke-static {v0, v7}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121700515
    .line 121700516
    .line 121700517
    :cond_5
    monitor-exit p0

    .line 121700518
    goto :goto_3

    .line 121700519
    :catchall_0
    move-exception v0

    .line 121700520
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121700521
    throw v0

    .line 121700522
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->l:Lokhttp3/HttpUrl;

    .line 121700523
    .line 121700524
    :goto_4
    if-nez v0, :cond_7

    .line 121700525
    .line 121700526
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121700527
    .line 121700528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121700529
    .line 121700530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700531
    .line 121700532
    .line 121700533
    const-string v4, "host is null, urlPath: "

    .line 121700534
    .line 121700535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700536
    .line 121700537
    .line 121700538
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700539
    .line 121700540
    .line 121700541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700542
    .line 121700543
    .line 121700544
    move-result-object v2

    .line 121700545
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121700546
    .line 121700547
    .line 121700548
    invoke-virtual {p0, v3, v0}, Lcom/kwai/middleware/azeroth/network/a;->i(Lkpa/c;Ljava/lang/Throwable;)V

    .line 121700549
    .line 121700550
    .line 121700551
    new-instance v0, Lfpa/i;

    .line 121700552
    .line 121700553
    invoke-direct {v0, v5}, Lfpa/i;-><init>(Ljava/lang/String;)V

    .line 121700554
    .line 121700555
    .line 121700556
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 121700557
    .line 121700558
    .line 121700559
    return-void

    .line 121700560
    :cond_7
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 121700561
    .line 121700562
    .line 121700563
    move-result-object v7

    .line 121700564
    iget-boolean v8, v1, Lcom/kwai/middleware/azeroth/network/a;->h:Z

    .line 121700565
    .line 121700566
    const/4 v9, 0x2

    .line 121700567
    const/4 v10, 0x1

    .line 121700568
    const/4 v11, 0x0

    .line 121700569
    if-nez v8, :cond_8

    .line 121700570
    .line 121700571
    const-string v8, "/rest/"

    .line 121700572
    .line 121700573
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121700574
    .line 121700575
    .line 121700576
    move-result v8

    .line 121700577
    if-nez v8, :cond_8

    .line 121700578
    .line 121700579
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121700580
    .line 121700581
    const-string v12, "/rest/zt/%s/%s"

    .line 121700582
    .line 121700583
    new-array v13, v9, [Ljava/lang/Object;

    .line 121700584
    .line 121700585
    iget-object v14, v1, Lcom/kwai/middleware/azeroth/network/a;->e:Ljava/lang/String;

    .line 121700586
    .line 121700587
    aput-object v14, v13, v11

    .line 121700588
    .line 121700589
    aput-object v5, v13, v10

    .line 121700590
    .line 121700591
    invoke-static {v8, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121700592
    .line 121700593
    .line 121700594
    move-result-object v5

    .line 121700595
    :cond_8
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 121700596
    .line 121700597
    .line 121700598
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 121700599
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 121700600
    .line 121700601
    .line 121700602
    move-result v8

    .line 121700603
    if-nez v8, :cond_a

    .line 121700604
    .line 121700605
    const-string v8, "/"

    .line 121700606
    .line 121700607
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121700608
    .line 121700609
    .line 121700610
    move-result v8

    .line 121700611
    if-eqz v8, :cond_9

    .line 121700612
    .line 121700613
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121700614
    .line 121700615
    .line 121700616
    move-result v8

    .line 121700617
    sub-int/2addr v8, v10

    .line 121700618
    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121700619
    .line 121700620
    .line 121700621
    move-result-object v0

    .line 121700622
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121700623
    .line 121700624
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700625
    .line 121700626
    .line 121700627
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700628
    .line 121700629
    .line 121700630
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700631
    .line 121700632
    .line 121700633
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700634
    .line 121700635
    .line 121700636
    move-result-object v5

    .line 121700637
    :cond_a
    invoke-virtual {v7, v5}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 121700638
    .line 121700639
    .line 121700640
    if-nez p4, :cond_b

    .line 121700641
    .line 121700642
    new-instance v0, Ljava/util/HashMap;

    .line 121700643
    .line 121700644
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121700645
    .line 121700646
    .line 121700647
    goto :goto_5

    .line 121700648
    :cond_b
    move-object/from16 v0, p4

    .line 121700649
    .line 121700650
    :goto_5
    iget-object v5, v1, Lcom/kwai/middleware/azeroth/network/a;->d:Ljava/lang/String;

    .line 121700651
    .line 121700652
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121700653
    .line 121700654
    .line 121700655
    move-result v5

    .line 121700656
    if-nez v5, :cond_c

    .line 121700657
    .line 121700658
    const-string/jumbo v5, "subBiz"

    .line 121700659
    .line 121700660
    .line 121700661
    iget-object v8, v1, Lcom/kwai/middleware/azeroth/network/a;->d:Ljava/lang/String;

    .line 121700662
    .line 121700663
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700664
    .line 121700665
    .line 121700666
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121700667
    .line 121700668
    .line 121700669
    move-result v5

    .line 121700670
    if-nez v5, :cond_d

    .line 121700671
    .line 121700672
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121700673
    .line 121700674
    .line 121700675
    move-result-object v0

    .line 121700676
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121700677
    .line 121700678
    .line 121700679
    move-result-object v0

    .line 121700680
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121700681
    .line 121700682
    .line 121700683
    move-result v5

    .line 121700684
    if-eqz v5, :cond_d

    .line 121700685
    .line 121700686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121700687
    .line 121700688
    .line 121700689
    move-result-object v5

    .line 121700690
    check-cast v5, Ljava/util/Map$Entry;

    .line 121700691
    .line 121700692
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121700693
    .line 121700694
    .line 121700695
    move-result-object v8

    .line 121700696
    check-cast v8, Ljava/lang/String;

    .line 121700697
    .line 121700698
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121700699
    .line 121700700
    .line 121700701
    move-result-object v5

    .line 121700702
    check-cast v5, Ljava/lang/String;

    .line 121700703
    .line 121700704
    invoke-virtual {v7, v8, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 121700705
    .line 121700706
    .line 121700707
    goto :goto_6

    .line 121700708
    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 121700709
    .line 121700710
    .line 121700711
    move-result-object v0

    .line 121700712
    if-eqz v0, :cond_e

    .line 121700713
    .line 121700714
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 121700715
    .line 121700716
    .line 121700717
    move-result v5

    .line 121700718
    if-nez v5, :cond_e

    .line 121700719
    .line 121700720
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121700721
    .line 121700722
    .line 121700723
    move-result-object v0

    .line 121700724
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121700725
    .line 121700726
    .line 121700727
    move-result v5

    .line 121700728
    if-eqz v5, :cond_e

    .line 121700729
    .line 121700730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121700731
    .line 121700732
    .line 121700733
    move-result-object v5

    .line 121700734
    check-cast v5, Ljava/lang/String;

    .line 121700735
    .line 121700736
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 121700737
    .line 121700738
    .line 121700739
    move-result-object v8

    .line 121700740
    invoke-virtual {v7, v5, v8}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 121700741
    .line 121700742
    .line 121700743
    goto :goto_7

    .line 121700744
    :cond_e
    new-instance v0, Lokhttp3/Request$Builder;

    .line 121700745
    .line 121700746
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 121700747
    .line 121700748
    .line 121700749
    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 121700750
    .line 121700751
    .line 121700752
    move-result-object v4

    .line 121700753
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 121700754
    .line 121700755
    .line 121700756
    move-result-object v0

    .line 121700757
    if-eqz p3, :cond_f

    .line 121700758
    .line 121700759
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121700760
    .line 121700761
    .line 121700762
    move-result-object v4

    .line 121700763
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121700764
    .line 121700765
    .line 121700766
    move-result-object v4

    .line 121700767
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121700768
    .line 121700769
    .line 121700770
    move-result v5

    .line 121700771
    if-eqz v5, :cond_f

    .line 121700772
    .line 121700773
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121700774
    .line 121700775
    .line 121700776
    move-result-object v5

    .line 121700777
    check-cast v5, Ljava/util/Map$Entry;

    .line 121700778
    .line 121700779
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121700780
    .line 121700781
    .line 121700782
    move-result-object v7

    .line 121700783
    check-cast v7, Ljava/lang/String;

    .line 121700784
    .line 121700785
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121700786
    .line 121700787
    .line 121700788
    move-result-object v5

    .line 121700789
    check-cast v5, Ljava/lang/String;

    .line 121700790
    .line 121700791
    invoke-virtual {v0, v7, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121700792
    .line 121700793
    .line 121700794
    goto :goto_8

    .line 121700795
    :cond_f
    const/4 v4, -0x1

    .line 121700796
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 121700797
    .line 121700798
    .line 121700799
    move-result v5

    .line 121700800
    const v7, 0x11336

    .line 121700801
    .line 121700802
    .line 121700803
    if-eq v5, v7, :cond_12

    .line 121700804
    .line 121700805
    const v7, 0x2590a0

    .line 121700806
    .line 121700807
    .line 121700808
    if-eq v5, v7, :cond_11

    .line 121700809
    .line 121700810
    const v7, 0x77f979ab

    .line 121700811
    .line 121700812
    .line 121700813
    if-eq v5, v7, :cond_10

    .line 121700814
    .line 121700815
    goto :goto_9

    .line 121700816
    :cond_10
    const-string v5, "DELETE"

    .line 121700817
    .line 121700818
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121700819
    .line 121700820
    .line 121700821
    move-result v2

    .line 121700822
    if-eqz v2, :cond_13

    .line 121700823
    .line 121700824
    const/4 v9, 0x1

    .line 121700825
    goto :goto_a

    .line 121700826
    :cond_11
    const-string v5, "POST"

    .line 121700827
    .line 121700828
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121700829
    .line 121700830
    .line 121700831
    move-result v2

    .line 121700832
    if-eqz v2, :cond_13

    .line 121700833
    .line 121700834
    const/4 v9, 0x0

    .line 121700835
    goto :goto_a

    .line 121700836
    :cond_12
    const-string v5, "GET"

    .line 121700837
    .line 121700838
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121700839
    .line 121700840
    .line 121700841
    move-result v2

    .line 121700842
    if-eqz v2, :cond_13

    .line 121700843
    .line 121700844
    goto :goto_a

    .line 121700845
    :cond_13
    :goto_9
    const/4 v9, -0x1

    .line 121700846
    :goto_a
    if-eqz v9, :cond_15

    .line 121700847
    .line 121700848
    if-eq v9, v10, :cond_14

    .line 121700849
    .line 121700850
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 121700851
    .line 121700852
    .line 121700853
    goto :goto_b

    .line 121700854
    :cond_14
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 121700855
    .line 121700856
    .line 121700857
    goto :goto_b

    .line 121700858
    :cond_15
    move-object/from16 v2, p5

    .line 121700859
    .line 121700860
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 121700861
    .line 121700862
    .line 121700863
    :goto_b
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 121700864
    .line 121700865
    .line 121700866
    move-result-object v0

    .line 121700867
    iget-object v2, v1, Lcom/kwai/middleware/azeroth/network/a;->f:Ljava/lang/String;

    .line 121700868
    .line 121700869
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 121700870
    .line 121700871
    .line 121700872
    move-result v2

    .line 121700873
    if-nez v2, :cond_16

    .line 121700874
    .line 121700875
    const-string v2, "X-SPECIAL-HOST"

    .line 121700876
    .line 121700877
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 121700878
    .line 121700879
    .line 121700880
    move-result-object v4

    .line 121700881
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 121700882
    .line 121700883
    .line 121700884
    move-result-object v4

    .line 121700885
    invoke-static {v0, v2, v4}, Lfpa/o;->a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 121700886
    .line 121700887
    .line 121700888
    move-result-object v0

    .line 121700889
    :cond_16
    move-object v2, v0

    .line 121700890
    iget-object v0, v1, Lcom/kwai/middleware/azeroth/network/a;->a:Lokhttp3/OkHttpClient;

    .line 121700891
    .line 121700892
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 121700893
    .line 121700894
    .line 121700895
    move-result-object v4

    .line 121700896
    const-string v0, "eventListener"

    .line 121700897
    .line 121700898
    sget-boolean v5, Lkpa/k;->a:Z

    .line 121700899
    .line 121700900
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121700901
    .line 121700902
    .line 121700903
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121700904
    move-object v7, v6

    .line 121700905
    :goto_c
    if-nez v7, :cond_18

    .line 121700906
    .line 121700907
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 121700908
    .line 121700909
    .line 121700910
    move-result-object v7

    .line 121700911
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121700912
    .line 121700913
    .line 121700914
    goto :goto_d

    .line 121700915
    :catch_1
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 121700916
    .line 121700917
    .line 121700918
    move-result-object v5

    .line 121700919
    :goto_d
    if-eqz v5, :cond_17

    .line 121700920
    .line 121700921
    goto :goto_c

    .line 121700922
    :cond_17
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 121700923
    .line 121700924
    invoke-direct {v0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 121700925
    .line 121700926
    .line 121700927
    throw v0

    .line 121700928
    :cond_18
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 121700929
    .line 121700930
    .line 121700931
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700932
    .line 121700933
    .line 121700934
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121700935
    goto :goto_e

    .line 121700936
    :catchall_1
    move-exception v0

    .line 121700937
    invoke-static {v0}, Lkpa/k;->d(Ljava/lang/Throwable;)V

    .line 121700938
    .line 121700939
    .line 121700940
    move-object v0, v6

    .line 121700941
    :goto_e
    check-cast v0, Lokhttp3/EventListener;

    .line 121700942
    .line 121700943
    instance-of v5, v0, Lzoa/w;

    .line 121700944
    .line 121700945
    if-eqz v5, :cond_19

    .line 121700946
    .line 121700947
    check-cast v0, Lzoa/w;

    .line 121700948
    .line 121700949
    invoke-interface {v0}, Lzoa/w;->a()V

    .line 121700950
    .line 121700951
    .line 121700952
    move-object v5, v0

    .line 121700953
    goto :goto_f

    .line 121700954
    :cond_19
    move-object v5, v6

    .line 121700955
    :goto_f
    :try_start_7
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 121700956
    .line 121700957
    .line 121700958
    move-result-object v6

    .line 121700959
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 121700960
    .line 121700961
    .line 121700962
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121700963
    move-object/from16 v7, p6

    .line 121700964
    .line 121700965
    :try_start_8
    invoke-virtual {p0, v6, v5, v7, v3}, Lcom/kwai/middleware/azeroth/network/a;->j(Lokhttp3/Response;Lzoa/w;Ljava/lang/Class;Lkpa/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 121700966
    .line 121700967
    .line 121700968
    goto :goto_11

    .line 121700969
    :catchall_2
    move-exception v0

    .line 121700970
    goto :goto_10

    .line 121700971
    :catchall_3
    move-exception v0

    .line 121700972
    const/4 v4, 0x0

    .line 121700973
    :goto_10
    if-eqz v5, :cond_1a

    .line 121700974
    .line 121700975
    :try_start_9
    invoke-interface {v5, v11}, Lzoa/w;->b(I)V

    .line 121700976
    .line 121700977
    .line 121700978
    :cond_1a
    new-instance v5, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    .line 121700979
    .line 121700980
    invoke-direct {v5, v0, v2, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;I)V

    .line 121700981
    .line 121700982
    .line 121700983
    invoke-virtual {p0, v3, v5}, Lcom/kwai/middleware/azeroth/network/a;->i(Lkpa/c;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 121700984
    .line 121700985
    .line 121700986
    :goto_11
    invoke-static {v6}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 121700987
    .line 121700988
    .line 121700989
    return-void

    .line 121700990
    :catchall_4
    move-exception v0

    .line 121700991
    invoke-static {v6}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 121700992
    .line 121700993
    .line 121700994
    throw v0

    .line 121700995
    :catch_2
    move-exception v0

    .line 121700996
    move-object v2, v0

    .line 121700997
    invoke-virtual {p0, v3, v2}, Lcom/kwai/middleware/azeroth/network/a;->i(Lkpa/c;Ljava/lang/Throwable;)V

    .line 121700998
    .line 121700999
    .line 121701000
    return-void

    .line 121701001
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121701002
    .line 121701003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121701004
    .line 121701005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121701006
    .line 121701007
    .line 121701008
    move-object/from16 v3, p1

    .line 121701009
    .line 121701010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121701011
    .line 121701012
    .line 121701013
    const-string v3, " urlPath cannot contains scheme. You can only assign host by method AzerothApiRequester.Builder().specialHost()!"

    .line 121701014
    .line 121701015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121701016
    .line 121701017
    .line 121701018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121701019
    .line 121701020
    .line 121701021
    move-result-object v2

    .line 121701022
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121701023
    .line 121701024
    .line 121701025
    throw v0
.end method

.method public final i(Lkpa/c;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkpa/c<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33882112
    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/a;->j:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Lfpa/h;

    .line 33882117
    .line 33882118
    invoke-direct {v0, p1, p2}, Lfpa/h;-><init>(Lkpa/c;Ljava/lang/Throwable;)V

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 33882122
    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    invoke-interface {p1, p2}, Lkpa/c;->onFailure(Ljava/lang/Throwable;)V

    .line 33882126
    .line 33882127
    .line 33882128
    :goto_0
    return-void
.end method

.method public final j(Lokhttp3/Response;Lzoa/w;Ljava/lang/Class;Lkpa/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Lzoa/w;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkpa/c<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68026368
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 68026369
    .line 68026370
    .line 68026371
    move-result v0

    .line 68026372
    if-eqz v0, :cond_5

    .line 68026373
    .line 68026374
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 68026375
    .line 68026376
    .line 68026377
    move-result-object v0

    .line 68026378
    if-eqz v0, :cond_4

    .line 68026379
    .line 68026380
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v0

    .line 68026384
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/a;->b:Lcom/google/gson/Gson;

    .line 68026385
    .line 68026386
    const-class v2, Lfpa/p;

    .line 68026387
    .line 68026388
    const/4 v3, 0x1

    .line 68026389
    new-array v4, v3, [Ljava/lang/reflect/Type;

    .line 68026390
    .line 68026391
    const/4 v5, 0x0

    .line 68026392
    aput-object p3, v4, v5

    .line 68026393
    .line 68026394
    invoke-static {v2, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object p3

    .line 68026398
    invoke-virtual {p3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 68026399
    .line 68026400
    .line 68026401
    move-result-object p3

    .line 68026402
    invoke-virtual {v1, v0, p3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68026403
    .line 68026404
    .line 68026405
    move-result-object p3

    .line 68026406
    check-cast p3, Lfpa/p;

    .line 68026407
    .line 68026408
    iput-object p1, p3, Lfpa/p;->d:Lokhttp3/Response;

    .line 68026409
    .line 68026410
    if-eqz p2, :cond_0

    .line 68026411
    .line 68026412
    invoke-virtual {p3}, Lfpa/p;->b()I

    .line 68026413
    .line 68026414
    .line 68026415
    move-result p1

    .line 68026416
    invoke-interface {p2, p1}, Lzoa/w;->b(I)V

    .line 68026417
    .line 68026418
    .line 68026419
    :cond_0
    invoke-virtual {p3}, Lfpa/p;->b()I

    .line 68026420
    .line 68026421
    .line 68026422
    move-result p1

    .line 68026423
    if-ne p1, v3, :cond_1

    .line 68026424
    .line 68026425
    goto :goto_0

    .line 68026426
    :cond_1
    const/4 v3, 0x0

    .line 68026427
    :goto_0
    if-eqz v3, :cond_3

    .line 68026428
    .line 68026429
    invoke-virtual {p3}, Lfpa/p;->a()Ljava/lang/Object;

    .line 68026430
    .line 68026431
    .line 68026432
    move-result-object p1

    .line 68026433
    iget-boolean p2, p0, Lcom/kwai/middleware/azeroth/network/a;->j:Z

    .line 68026434
    .line 68026435
    if-eqz p2, :cond_2

    .line 68026436
    .line 68026437
    new-instance p2, Lfpa/g;

    .line 68026438
    .line 68026439
    invoke-direct {p2, p4, p1}, Lfpa/g;-><init>(Lkpa/c;Ljava/lang/Object;)V

    .line 68026440
    .line 68026441
    .line 68026442
    invoke-static {p2}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 68026443
    .line 68026444
    .line 68026445
    goto :goto_1

    .line 68026446
    :cond_2
    invoke-interface {p4, p1}, Lkpa/c;->onSuccess(Ljava/lang/Object;)V

    .line 68026447
    .line 68026448
    .line 68026449
    goto :goto_1

    .line 68026450
    :cond_3
    new-instance p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 68026451
    .line 68026452
    invoke-direct {p1, p3}, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;-><init>(Lfpa/p;)V

    .line 68026453
    .line 68026454
    .line 68026455
    invoke-virtual {p0, p4, p1}, Lcom/kwai/middleware/azeroth/network/a;->i(Lkpa/c;Ljava/lang/Throwable;)V

    .line 68026456
    .line 68026457
    .line 68026458
    :goto_1
    return-void

    .line 68026459
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 68026460
    .line 68026461
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026462
    .line 68026463
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026464
    .line 68026465
    .line 68026466
    const-string p4, "Request failed cause responseBody is null. response: "

    .line 68026467
    .line 68026468
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026475
    .line 68026476
    .line 68026477
    move-result-object p1

    .line 68026478
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68026479
    .line 68026480
    .line 68026481
    throw p2

    .line 68026482
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 68026483
    .line 68026484
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026485
    .line 68026486
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026487
    .line 68026488
    .line 68026489
    const-string p4, "Request failed with response: "

    .line 68026490
    .line 68026491
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026492
    .line 68026493
    .line 68026494
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026495
    .line 68026496
    .line 68026497
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object p1

    .line 68026501
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68026502
    .line 68026503
    .line 68026504
    throw p2
.end method
