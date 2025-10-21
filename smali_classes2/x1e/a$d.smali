.class public final Lx1e/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/a;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lx1e/a;


# direct methods
.method public constructor <init>(Lx1e/a;)V
    .locals 0

    iput-object p1, p0, Lx1e/a$d;->b:Lx1e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lx1e/a$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lx1e/a$d;->b:Lx1e/a;

    .line 18022414
    .line 18022415
    iget-boolean v0, p1, Lx1e/a;->B:Z

    .line 18022416
    .line 18022417
    const-string v1, "mFragment"

    .line 18022418
    .line 18022419
    const-string v2, "mCommonInsertCardFeed"

    .line 18022420
    .line 18022421
    const-string v3, "FEED_CARD"

    .line 18022422
    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    if-eqz v0, :cond_3

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    move-object p1, v4

    .line 18022434
    :cond_1
    iget-object v0, p0, Lx1e/a$d;->b:Lx1e/a;

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022437
    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v4

    .line 18022444
    :cond_2
    invoke-static {v3, p1, v0, v4}, Lz1e/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_3
    iget-boolean v0, p1, Lx1e/a;->z:Z

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_6

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_4

    .line 18022455
    .line 18022456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object p1, v4

    .line 18022460
    :cond_4
    iget-object v0, p0, Lx1e/a$d;->b:Lx1e/a;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022463
    .line 18022464
    if-nez v0, :cond_5

    .line 18022465
    .line 18022466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v0, v4

    .line 18022470
    :cond_5
    invoke-static {v3, p1, v0, v4}, Lz1e/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_6
    :goto_0
    return-void
.end method
