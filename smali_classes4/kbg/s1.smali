.class public final synthetic Lkbg/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/model/Click2MetaData;

.field public final synthetic d:Lbcg/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lbcg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/s1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/s1;->c:Lcom/yxcorp/gifshow/log/model/Click2MetaData;

    iput-object p3, p0, Lkbg/s1;->d:Lbcg/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 655360
    iget-object v0, p0, Lkbg/s1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/s1;->c:Lcom/yxcorp/gifshow/log/model/Click2MetaData;

    .line 655363
    .line 655364
    iget-object v2, p0, Lkbg/s1;->d:Lbcg/c;

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    iget-object v3, v1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 655370
    .line 655371
    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 655372
    .line 655373
    if-eqz v3, :cond_0

    .line 655374
    .line 655375
    if-eqz v2, :cond_0

    .line 655376
    .line 655377
    array-length v4, v3

    .line 655378
    const/4 v5, 0x0

    .line 655379
    :goto_0
    if-ge v5, v4, :cond_0

    .line 655380
    .line 655381
    aget-object v6, v3, v5

    .line 655382
    .line 655383
    iget-object v7, v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655384
    .line 655385
    iget-object v8, v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 655386
    .line 655387
    const-string v9, "click2"

    .line 655388
    .line 655389
    const-string v10, ""

    .line 655390
    .line 655391
    invoke-static {v7, v8, v9, v10}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v7

    .line 655395
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v7

    .line 655399
    iput-object v7, v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 655400
    .line 655401
    invoke-virtual {v2}, Lbcg/c;->i()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v7

    .line 655405
    iput-object v7, v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 655406
    .line 655407
    add-int/lit8 v5, v5, 0x1

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 655411
    .line 655412
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    .line 655413
    .line 655414
    const/4 v3, 0x0

    .line 655415
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method
