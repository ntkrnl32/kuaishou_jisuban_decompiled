.class public final Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->f:Lqfk/a;

    .line 18022414
    .line 18022415
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object p1, Lfoi/a;->a:Lfoi/a;

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18022434
    .line 18022435
    new-instance v4, Ldre/c;

    .line 18022436
    .line 18022437
    invoke-direct {v4, v3}, Ldre/c;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0, v1, v2, v4}, Lfoi/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const/4 v0, 0x1

    .line 18022445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;->c:Ljava/util/List;

    .line 18022446
    .line 18022447
    const/4 v2, 0x0

    .line 18022448
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;->a()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method
