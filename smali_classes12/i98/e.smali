.class public final synthetic Li98/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Li98/h;


# direct methods
.method public synthetic constructor <init>(Li98/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li98/e;->b:Li98/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Li98/e;->b:Li98/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lqvh/t0$a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    check-cast v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_0

    .line 17170446
    .line 17170447
    iget-boolean v2, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17170448
    .line 17170449
    iput-boolean v2, v0, Li98/h;->N:Z

    .line 17170450
    .line 17170451
    iget-object v2, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v2}, Li98/h;->a4(Ljava/util/List;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v2, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v2}, Li98/h;->W3(Ljava/util/List;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v2, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17170462
    .line 17170463
    iput-object v2, v0, Li98/h;->y:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17170464
    .line 17170465
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Li98/h;->V3()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-virtual {v0, v1, v2}, Li98/h;->T3(Ljava/util/List;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_0
    return-object p1
.end method
