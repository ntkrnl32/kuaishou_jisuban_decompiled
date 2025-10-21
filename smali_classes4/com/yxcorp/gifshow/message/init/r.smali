.class public final synthetic Lcom/yxcorp/gifshow/message/init/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lz69/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lz69/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/r;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/r;->c:Lz69/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17170432
    iget-object v6, p0, Lcom/yxcorp/gifshow/message/init/r;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/r;->c:Lz69/a;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object p1, v0, Lz69/a;->c:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iget-object v7, v0, Lz69/a;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v8, v0, Lz69/a;->a:Ljava/lang/String;

    .line 17170446
    .line 17170447
    const-class v4, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170448
    .line 17170449
    const-string v5, "34"

    .line 17170450
    .line 17170451
    move-object v0, p1

    .line 17170452
    move-object v1, v7

    .line 17170453
    move-object v2, v8

    .line 17170454
    move-object v3, v6

    .line 17170455
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170460
    .line 17170461
    if-eq v0, v1, :cond_0

    .line 17170462
    .line 17170463
    check-cast v0, Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    new-instance v0, Lksg/w;

    .line 17170467
    .line 17170468
    invoke-direct {v0, v6, p1, v7, v8}, Lksg/w;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    :goto_0
    return-object v0
.end method
