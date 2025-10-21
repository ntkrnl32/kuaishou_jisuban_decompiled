.class public final Lsoe/y0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/y0;


# direct methods
.method public constructor <init>(Lsoe/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/y0$a;->b:Lsoe/y0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/y0$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lsoe/y0$a;->b:Lsoe/y0;

    .line 18022412
    .line 18022413
    iget-object v1, v0, Lsoe/y0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    if-eqz v1, :cond_3

    .line 18022417
    .line 18022418
    sget-object v1, Lpne/f;->a:Lpne/f;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const-string v3, "mFragment"

    .line 18022423
    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v4, Lpne/f;

    .line 18022434
    .line 18022435
    const-string v5, "10"

    .line 18022436
    .line 18022437
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    if-eqz v4, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022448
    .line 18022449
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v4, "SLIDE_DOWN_OR_UP_OPERATION"

    .line 18022453
    .line 18022454
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v0, v2, v3}, Lpne/f;->c(Lkbg/o0;ZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    :goto_0
    iget-object v0, p0, Lsoe/y0$a;->b:Lsoe/y0;

    .line 18022460
    .line 18022461
    iput-object p1, v0, Lsoe/y0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v2}, Lsoe/y0;->Ke(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method
