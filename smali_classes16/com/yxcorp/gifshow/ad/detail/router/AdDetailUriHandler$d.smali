.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;->c(Labb/f;Ltab/g;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ltab/g;

.field public final synthetic e:Lbbb/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;Lbbb/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->d:Ltab/g;

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->e:Lbbb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    move-object v3, p1

    .line 17170433
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170434
    .line 17170435
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;

    .line 17170436
    .line 17170437
    const-string v0, "1"

    .line 17170438
    .line 17170439
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_1

    .line 17170446
    :cond_0
    const-string p1, "photo"

    .line 17170447
    .line 17170448
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 17170452
    .line 17170453
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 17170459
    .line 17170460
    const-string v1, "4"

    .line 17170461
    .line 17170462
    invoke-static {v3, v9, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    invoke-static {v9}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const p1, -0x3a3e3400    # -6201.5f

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    move-object v0, p1

    .line 17170484
    check-cast v0, Lil8/a;

    .line 17170485
    .line 17170486
    const/4 v2, 0x0

    .line 17170487
    const/4 v4, 0x0

    .line 17170488
    const/4 v5, 0x0

    .line 17170489
    const/4 v6, 0x0

    .line 17170490
    const/4 v7, 0x0

    .line 17170491
    const/4 v8, 0x0

    .line 17170492
    move-object v1, v9

    .line 17170493
    invoke-interface/range {v0 .. v8}, Lil8/a;->ex0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V

    .line 17170494
    .line 17170495
    .line 17170496
    const/4 p1, 0x0

    .line 17170497
    invoke-virtual {v9, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->d:Ltab/g;

    .line 17170501
    .line 17170502
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;->e:Lbbb/a;

    .line 17170503
    .line 17170504
    invoke-interface {p1, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_1
    return-void
.end method
