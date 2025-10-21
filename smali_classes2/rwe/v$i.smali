.class public final Lrwe/v$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->xe()V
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
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$i;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Lnkb/p;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/v$i;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-boolean v2, p1, Lnkb/p;->c:Z

    .line 18022414
    .line 18022415
    if-eqz v2, :cond_1

    .line 18022416
    .line 18022417
    iget-object v2, p0, Lrwe/v$i;->b:Lrwe/v;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {p1}, Lnkb/p;->a()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D0(I)V

    .line 18022428
    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    iget-boolean v2, p1, Lnkb/p;->b:Z

    .line 18022432
    .line 18022433
    if-nez v2, :cond_2

    .line 18022434
    .line 18022435
    iget-object v2, p0, Lrwe/v$i;->b:Lrwe/v;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {p1}, Lnkb/p;->a()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C0(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object v2, p0, Lrwe/v$i;->b:Lrwe/v;

    .line 18022450
    .line 18022451
    iget-object v2, v2, Lrwe/v;->v0:Lio/reactivex/subjects/PublishSubject;

    .line 18022452
    .line 18022453
    if-nez v2, :cond_3

    .line 18022454
    .line 18022455
    const-string v2, "mAtlasAutoPlayEvent"

    .line 18022456
    .line 18022457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 v2, 0x0

    .line 18022461
    :cond_3
    new-instance v11, Lnkb/a;

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lnkb/p;->a()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v4

    .line 18022467
    iget-object p1, p0, Lrwe/v$i;->b:Lrwe/v;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v5

    .line 18022477
    const/4 v6, 0x0

    .line 18022478
    const/4 v7, 0x0

    .line 18022479
    const/4 v8, 0x0

    .line 18022480
    const/16 v9, 0x1c

    .line 18022481
    .line 18022482
    const/4 v10, 0x0

    .line 18022483
    move-object v3, v11

    .line 18022484
    invoke-direct/range {v3 .. v10}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v2, v11}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_1
    return-void
.end method
