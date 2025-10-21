.class public final Lyme/e;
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
.field public final synthetic b:Lyme/c;


# direct methods
.method public constructor <init>(Lyme/c;)V
    .locals 0

    iput-object p1, p0, Lyme/e;->b:Lyme/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lyme/e;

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
    iget-object v0, p0, Lyme/e;->b:Lyme/c;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lyme/c;

    .line 18022424
    .line 18022425
    const-string v2, "4"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_1
    iget-object v1, v0, Lyme/c;->o:Landroid/view/View;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    const/4 v2, 0x0

    .line 18022440
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    :goto_0
    iput-object p1, v0, Lyme/c;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    iget-object v1, v0, Lyme/c;->o:Landroid/view/View;

    .line 18022458
    .line 18022459
    if-eqz v1, :cond_4

    .line 18022460
    .line 18022461
    new-instance v2, Lyme/f;

    .line 18022462
    .line 18022463
    invoke-direct {v2, v0}, Lyme/f;-><init>(Lyme/c;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    const/4 p1, 0x0

    .line 18022471
    :cond_4
    :goto_1
    iput-object p1, v0, Lyme/c;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022472
    .line 18022473
    :goto_2
    return-void
.end method
