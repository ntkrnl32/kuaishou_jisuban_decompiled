.class public final Lv25/q;
.super Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
.source "kSourceFile"


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;)V
    .locals 9

    .line 50659328
    const-string v0, "subBiz"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "info"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 50659339
    .line 50659340
    const-string v4, ":ks-features:ft-live:live-libraries:live-comments"

    .line 50659341
    .line 50659342
    const/4 v5, 0x0

    .line 50659343
    const/16 v7, 0x8

    .line 50659344
    .line 50659345
    const/4 v8, 0x0

    .line 50659346
    move-object v1, p0

    .line 50659347
    move-object v2, p1

    .line 50659348
    move-object v3, p2

    .line 50659349
    invoke-direct/range {v1 .. v8}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;ILrfk/u;)V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object p3, p0, Lv25/q;->j:Ljava/lang/String;

    .line 50659353
    .line 50659354
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p3, 0x0

    .line 84934657
    invoke-direct {p0, p1, p2, p3}, Lv25/q;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method


# virtual methods
.method public getListenerDelegate()Lqqa/a;
    .locals 2

    .line 262144
    const-class v0, Lv25/q;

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
    check-cast v0, Lqqa/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lv25/r;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lv25/r;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isSyncCallback()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
