.class public final Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->i(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/asr/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->livePushQosInfo:Ljava/lang/String;

    .line 655379
    .line 655380
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 655381
    .line 655382
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 655386
    .line 655387
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 655388
    .line 655389
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 655393
    .line 655394
    .line 655395
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655396
    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :catch_0
    move-exception v0

    .line 655400
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 655401
    .line 655402
    const/16 v2, 0x16

    .line 655403
    .line 655404
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-void
.end method
