.class public Lpue/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpue/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lpue/o$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lpue/o$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lpue/o$a;

    .line 18022405
    .line 18022406
    const-string v2, "2"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    if-eq v1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    const-class v1, Ld99/a;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    const-string v3, "19"

    .line 18022421
    .line 18022422
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v1, Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    const-string v2, "enable403MediaInfoUpdateOpt"

    .line 18022441
    .line 18022442
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    :goto_0
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lpue/o$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateMediaInfoWithNewQPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lpue/o$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    :cond_2
    move-object v1, p1

    .line 18022458
    :goto_1
    return-object v1
.end method
