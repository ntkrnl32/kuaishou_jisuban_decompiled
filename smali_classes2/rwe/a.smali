.class public final synthetic Lrwe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lrwe/e;


# direct methods
.method public synthetic constructor <init>(Lrwe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/a;->a:Lrwe/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lrwe/a;->a:Lrwe/e;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lrwe/e;->Je()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object p1

    .line 18022414
    const v1, 0x7f0600ca

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    invoke-static {p1, v1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    const/4 p1, 0x0

    .line 18022427
    :goto_0
    iput p1, v0, Lrwe/e;->w:I

    .line 18022428
    .line 18022429
    iget-object p1, v0, Lrwe/e;->v:Lax7/n;

    .line 18022430
    .line 18022431
    iget p1, p1, Lax7/n;->j:F

    .line 18022432
    .line 18022433
    invoke-virtual {v0, p1}, Lrwe/e;->Le(F)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, v0, Lrwe/e;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    const v1, 0x7f092b5a

    .line 18022441
    .line 18022442
    .line 18022443
    iget v0, v0, Lrwe/e;->w:I

    .line 18022444
    .line 18022445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    return-void
.end method
