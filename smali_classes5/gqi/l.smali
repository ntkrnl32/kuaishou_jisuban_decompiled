.class public Lgqi/l;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

.field public final synthetic b:Lzn8/r;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lzn8/r;Lvk7/h;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lgqi/l;->a:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lgqi/l;->b:Lzn8/r;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lgqi/l;->c:Lvk7/h;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 8

    .line 16908288
    const-class v0, Lgqi/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, -0x32f014f2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lxn8/h;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lgqi/l;->a:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 16908309
    .line 16908310
    iget v3, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 16908311
    .line 16908312
    iget-object v4, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v5

    .line 16908318
    const/4 v6, 0x0

    .line 16908319
    iget-object v7, p0, Lgqi/l;->b:Lzn8/r;

    .line 16908320
    .line 16908321
    const-string v2, "IMBridge"

    .line 16908322
    .line 16908323
    invoke-static/range {v2 .. v7}, Lzn8/n;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-interface {v0, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lgqi/l;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lgqi/l;->c:Lvk7/h;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    const/16 p2, 0x19c

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    const-string v1, ""

    .line 34209811
    .line 34209812
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method
