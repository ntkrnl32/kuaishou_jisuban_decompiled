.class public Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x77e027e7642cdaf7L


# instance fields
.field public actionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionId"
    .end annotation
.end field

.field public actionStatus:I
    .annotation runtime Lxs/c;
        value = "actionStatus"
    .end annotation
.end field

.field public operation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "operation"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->result:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->operation:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 68747284
    .line 68747285
    const-string v7, "2"

    .line 68747286
    .line 68747287
    move-object v2, p2

    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->result:I

    .line 68747298
    .line 68747299
    iput-object p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->operation:Ljava/lang/String;

    .line 68747300
    .line 68747301
    iput p3, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->actionStatus:I

    .line 68747302
    .line 68747303
    iput-object p4, p0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;->actionId:Ljava/lang/String;

    .line 68747304
    .line 68747305
    return-void
.end method
