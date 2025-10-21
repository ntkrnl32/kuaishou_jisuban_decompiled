.class public final synthetic Lqnh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/m;->b:Lcom/kuaishou/android/model/music/Music;

    iput-boolean p2, p0, Lqnh/m;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lqnh/m;->b:Lcom/kuaishou/android/model/music/Music;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lqnh/m;->c:Z

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17170437
    .line 17170438
    const-class p1, Lwk9/a;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    const-string v3, "2"

    .line 17170442
    .line 17170443
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const/4 p1, 0x0

    .line 17170451
    invoke-static {v0, p1, v1}, Lwk9/a;->d(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/music/utils/f;

    .line 17170455
    .line 17170456
    const-string v1, "5"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_2

    .line 17170465
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_2

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Lcom/yxcorp/gifshow/music/utils/f$a;

    .line 17170482
    .line 17170483
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/music/utils/f$a;->b(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_2
    :goto_2
    return-void
.end method
