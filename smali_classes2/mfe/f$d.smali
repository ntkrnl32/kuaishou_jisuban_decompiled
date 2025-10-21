.class public final Lmfe/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfe/f;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmfe/f;


# direct methods
.method public constructor <init>(Lmfe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18022400
    const-class v0, Lmfe/f$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lmfe/f;->Me()Ljfe/c;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    invoke-virtual {v1, p1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    check-cast v1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022422
    .line 18022423
    iput-object v1, v0, Lmfe/f;->B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lmfe/f;->Me()Ljfe/c;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    add-int/lit8 v0, v0, -0x5

    .line 18022440
    .line 18022441
    if-ge p1, v0, :cond_1

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lmfe/f;->Ke()Lp7a/k;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-virtual {p1}, Lp7a/g;->hasMore()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_1

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lmfe/f;->Ke()Lp7a/k;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-virtual {p1}, Lp7a/g;->k()V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_1
    sget-object p1, Lgfe/b;->a:Lgfe/b;

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lmfe/f;->Le()Lkbg/o0;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    iget-object v1, p0, Lmfe/f$d;->b:Lmfe/f;

    .line 18022473
    .line 18022474
    iget-object v1, v1, Lmfe/f;->v:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    if-eqz v1, :cond_2

    .line 18022477
    .line 18022478
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_2
    const/4 v1, 0x0

    .line 18022484
    :goto_0
    if-nez v1, :cond_3

    .line 18022485
    .line 18022486
    const-string v1, ""

    .line 18022487
    .line 18022488
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0, v1}, Lgfe/b;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    return-void
.end method
