.class public Lcom/huawei/hms/adapter/OuterBinderAdapter;
.super Lcom/huawei/hms/adapter/BinderAdapter;
.source "kSourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static k:Lcom/huawei/hms/adapter/BinderAdapter;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->j:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/BinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;
    .locals 3

    .line 51511296
    const-string v0, "OuterBinderAdapter"

    .line 51511297
    .line 51511298
    const-string v1, "OuterBinderAdapter getInstance."

    .line 51511299
    .line 51511300
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511301
    .line 51511302
    .line 51511303
    sget-object v0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->j:Ljava/lang/Object;

    .line 51511304
    .line 51511305
    monitor-enter v0

    .line 51511306
    :try_start_0
    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->k:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 51511307
    .line 51511308
    if-nez v1, :cond_0

    .line 51511309
    .line 51511310
    sput-object p1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->l:Ljava/lang/String;

    .line 51511311
    .line 51511312
    sput-object p2, Lcom/huawei/hms/adapter/OuterBinderAdapter;->m:Ljava/lang/String;

    .line 51511313
    .line 51511314
    new-instance v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;

    .line 51511315
    .line 51511316
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/adapter/OuterBinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51511317
    .line 51511318
    .line 51511319
    sput-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->k:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 51511320
    .line 51511321
    goto :goto_2

    .line 51511322
    :cond_0
    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->l:Ljava/lang/String;

    .line 51511323
    .line 51511324
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v1

    .line 51511328
    if-eqz v1, :cond_2

    .line 51511329
    .line 51511330
    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->m:Ljava/lang/String;

    .line 51511331
    .line 51511332
    invoke-static {v1, p2}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v1

    .line 51511336
    if-nez v1, :cond_1

    .line 51511337
    .line 51511338
    goto :goto_0

    .line 51511339
    :cond_1
    const/4 v1, 0x0

    .line 51511340
    goto :goto_1

    .line 51511341
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51511342
    :goto_1
    if-eqz v1, :cond_3

    .line 51511343
    .line 51511344
    const-string v1, "OuterBinderAdapter"

    .line 51511345
    .line 51511346
    const-string v2, "OuterBinderAdapter getInstance refresh adapter"

    .line 51511347
    .line 51511348
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511349
    .line 51511350
    .line 51511351
    sput-object p1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->l:Ljava/lang/String;

    .line 51511352
    .line 51511353
    sput-object p2, Lcom/huawei/hms/adapter/OuterBinderAdapter;->m:Ljava/lang/String;

    .line 51511354
    .line 51511355
    sget-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->k:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 51511356
    .line 51511357
    invoke-virtual {v1}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 51511358
    .line 51511359
    .line 51511360
    new-instance v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;

    .line 51511361
    .line 51511362
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/adapter/OuterBinderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51511363
    .line 51511364
    .line 51511365
    sput-object v1, Lcom/huawei/hms/adapter/OuterBinderAdapter;->k:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 51511366
    .line 51511367
    :cond_3
    :goto_2
    sget-object p0, Lcom/huawei/hms/adapter/OuterBinderAdapter;->k:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 51511368
    .line 51511369
    monitor-exit v0

    .line 51511370
    return-object p0

    .line 51511371
    :catchall_0
    move-exception p0

    .line 51511372
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511373
    throw p0
.end method


# virtual methods
.method public getConnTimeOut()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method

.method public getMsgDelayDisconnect()I
    .locals 1

    const/16 v0, 0x3ea

    return v0
.end method
