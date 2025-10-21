.class public final synthetic Li3i/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kwai/feature/api/router/social/profile/ProfileStartParam;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/b2;->b:Ljava/lang/String;

    iput p2, p0, Li3i/b2;->c:I

    iput-object p3, p0, Li3i/b2;->d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    iput-object p4, p0, Li3i/b2;->e:Ljava/lang/String;

    iput-object p5, p0, Li3i/b2;->f:Ljava/lang/String;

    iput-boolean p6, p0, Li3i/b2;->g:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17170432
    iget-object v0, p0, Li3i/b2;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget v2, p0, Li3i/b2;->c:I

    .line 17170435
    .line 17170436
    iget-object v1, p0, Li3i/b2;->d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Li3i/b2;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v9, p0, Li3i/b2;->f:Ljava/lang/String;

    .line 17170441
    .line 17170442
    iget-boolean v4, p0, Li3i/b2;->g:Z

    .line 17170443
    .line 17170444
    move-object v10, p1

    .line 17170445
    check-cast v10, Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    sget-object v7, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170452
    .line 17170453
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/k0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v8

    .line 17170457
    if-eqz v4, :cond_0

    .line 17170458
    .line 17170459
    const-string v1, "MY_PROFILE"

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    const-string v1, "PROFILE"

    .line 17170463
    .line 17170464
    :goto_0
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v11

    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    const/4 v4, 0x3

    .line 17170470
    const/4 v5, 0x0

    .line 17170471
    const/4 v6, 0x0

    .line 17170472
    move v3, p1

    .line 17170473
    invoke-static/range {v0 .. v11}, Lcom/yxcorp/gifshow/profile/util/i1;->u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    sget-object v0, Lcom/yxcorp/gifshow/profile/p;->b:Lcom/yxcorp/gifshow/profile/p;

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    return-object p1
.end method
