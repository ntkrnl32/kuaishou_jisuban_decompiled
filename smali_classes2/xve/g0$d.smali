.class public final Lxve/g0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/g0;->xe()V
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
.field public final synthetic b:Lxve/g0;


# direct methods
.method public constructor <init>(Lxve/g0;)V
    .locals 0

    iput-object p1, p0, Lxve/g0$d;->b:Lxve/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/g0$d;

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
    goto :goto_2

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    if-eqz p1, :cond_1

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    move-object v1, v0

    .line 18022422
    :goto_0
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18022423
    .line 18022424
    if-ne v1, v2, :cond_4

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-eqz v1, :cond_2

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    move-object v1, v0

    .line 18022438
    :goto_1
    const-string v2, "FeedListenVideoPage"

    .line 18022439
    .line 18022440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-eqz v1, :cond_4

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    :cond_3
    const-string p1, "currentPlayListPage"

    .line 18022457
    .line 18022458
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_4

    .line 18022463
    .line 18022464
    iget-object p1, p0, Lxve/g0$d;->b:Lxve/g0;

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lxve/g0;->Je()V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_4
    :goto_2
    return-void
.end method
