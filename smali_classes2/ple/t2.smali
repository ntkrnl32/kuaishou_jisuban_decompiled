.class public Lple/t2;
.super Lmx7/g;
.source "kSourceFile"


# instance fields
.field public final m0:Lmwe/k;


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lmx7/g;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lple/t2;->m0:Lmwe/k;

    .line 18022409
    .line 18022410
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022411
    .line 18022412
    iput-object v0, p0, Lmx7/g;->j0:Landroid/app/Activity;

    .line 18022413
    .line 18022414
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iput-object v0, p0, Lmx7/g;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022421
    .line 18022422
    const/4 v0, 0x1

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-eqz p1, :cond_0

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-ne p1, v0, :cond_0

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_0
    const/4 v0, 0x0

    .line 18022434
    :goto_0
    iput-boolean v0, p0, Lmx7/g;->k0:Z

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lmx7/g;->j0:Landroid/app/Activity;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    iput-boolean p1, p0, Lmx7/g;->l0:Z

    .line 18022443
    .line 18022444
    const p1, 0x7f071de6

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    const p1, 0x7f071e5b

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method


# virtual methods
.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/t2;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lmx7/g;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
