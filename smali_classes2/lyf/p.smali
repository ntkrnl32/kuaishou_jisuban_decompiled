.class public final synthetic Llyf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Llyf/u;


# direct methods
.method public synthetic constructor <init>(Llyf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf/p;->a:Llyf/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Llyf/p;->a:Llyf/u;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    new-instance v1, Lryf/d;

    .line 18022408
    .line 18022409
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    const/4 v4, 0x1

    .line 18022418
    invoke-direct {v1, v2, v3, v4}, Lryf/d;-><init>(Lrr9/d;Lqq9/h;Z)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022422
    .line 18022423
    .line 18022424
    new-instance v1, Lsyf/a;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Lsyf/a;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v1, Lsyf/b;

    .line 18022433
    .line 18022434
    iget v2, v0, Llyf/u;->h:I

    .line 18022435
    .line 18022436
    invoke-direct {v1, v2}, Lsyf/b;-><init>(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022440
    .line 18022441
    .line 18022442
    new-instance v1, Lryf/o;

    .line 18022443
    .line 18022444
    iget v0, v0, Llyf/u;->h:I

    .line 18022445
    .line 18022446
    invoke-direct {v1, v0}, Lryf/o;-><init>(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022450
    .line 18022451
    .line 18022452
    new-instance v0, Lryf/a;

    .line 18022453
    .line 18022454
    invoke-direct {v0}, Lryf/a;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
