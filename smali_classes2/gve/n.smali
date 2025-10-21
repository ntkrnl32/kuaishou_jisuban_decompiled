.class public final Lgve/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/n;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lbij/g;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lgve/n;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object v0, p0, Lgve/n;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022428
    .line 18022429
    invoke-static {}, Lf3k/b0;->f()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    const/4 v2, 0x1

    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    iget v1, p1, Lbij/g;->a:I

    .line 18022438
    .line 18022439
    if-ne v1, v2, :cond_2

    .line 18022440
    .line 18022441
    const/4 v1, 0x1

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    const/4 v1, 0x0

    .line 18022444
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->O:Z

    .line 18022445
    .line 18022446
    iget p1, p1, Lbij/g;->a:I

    .line 18022447
    .line 18022448
    const/16 v0, 0x11

    .line 18022449
    .line 18022450
    if-ne p1, v2, :cond_3

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lgve/n;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0(ZI)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    const/4 v1, 0x2

    .line 18022459
    if-ne p1, v1, :cond_4

    .line 18022460
    .line 18022461
    iget-object p1, p0, Lgve/n;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0(ZI)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_4
    :goto_1
    return-void
.end method
