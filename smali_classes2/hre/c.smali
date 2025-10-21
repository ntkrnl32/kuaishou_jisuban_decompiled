.class public final synthetic Lhre/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhre/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lhre/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->A:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 18022405
    .line 18022406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 18022410
    .line 18022411
    const-string v1, "12"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/helper/f;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->g:Z

    .line 18022427
    .line 18022428
    if-eq v0, v1, :cond_2

    .line 18022429
    .line 18022430
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->g:Z

    .line 18022431
    .line 18022432
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->h:Z

    .line 18022433
    .line 18022434
    if-nez v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/helper/f;->b()V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022441
    .line 18022442
    const/4 v1, 0x1

    .line 18022443
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->n(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/helper/f;->e()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    :goto_0
    return-void
.end method
