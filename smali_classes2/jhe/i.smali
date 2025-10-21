.class public final Ljhe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljhe/c;


# direct methods
.method public constructor <init>(Ljhe/c;)V
    .locals 0

    iput-object p1, p0, Ljhe/i;->b:Ljhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Ljhe/i;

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
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    const/4 v1, 0x2

    .line 18022420
    if-ge v0, v1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    iget-object v0, p0, Ljhe/i;->b:Ljhe/c;

    .line 18022424
    .line 18022425
    iget-object v1, v0, Ljhe/c;->u:Landroid/view/View;

    .line 18022426
    .line 18022427
    const/4 v2, 0x0

    .line 18022428
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    check-cast v2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1, v2}, Ljhe/c;->i0(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Ljhe/i;->b:Ljhe/c;

    .line 18022438
    .line 18022439
    iget-object v1, v0, Ljhe/c;->v:Landroid/view/View;

    .line 18022440
    .line 18022441
    const/4 v2, 0x1

    .line 18022442
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, p1}, Ljhe/c;->i0(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_2

    .line 18022452
    :cond_2
    :goto_0
    iget-object p1, p0, Ljhe/i;->b:Ljhe/c;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Ljhe/c;->s:Landroid/view/View;

    .line 18022455
    .line 18022456
    const/16 v0, 0x8

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    iget-object p1, p0, Ljhe/i;->b:Ljhe/c;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Ljhe/c;->r:Landroid/view/View;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_4

    .line 18022469
    .line 18022470
    goto :goto_2

    .line 18022471
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_2
    return-void
.end method
