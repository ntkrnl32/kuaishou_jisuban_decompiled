.class public final Lr0i/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0i/b$a;
    }
.end annotation


# static fields
.field public static final f:Lr0i/b$a;


# instance fields
.field public final c:Lrr9/d;

.field public final d:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr0i/b;->f:Lr0i/b$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;Ljava/lang/String;)V
    .locals 1

    .line 50528256
    const-string v0, "fragment"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "activityJson"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lr0i/b;->c:Lrr9/d;

    .line 50528270
    .line 50528271
    iput-object p2, p0, Lr0i/b;->d:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 50528272
    .line 50528273
    iput-object p3, p0, Lr0i/b;->e:Ljava/lang/String;

    .line 50528274
    .line 50528275
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lr0i/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lr0i/b;->c:Lrr9/d;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lr0i/b;->d:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object p1, p0, Lr0i/b;->c:Lrr9/d;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170468
    .line 17170469
    const-class v0, Lok9/d;

    .line 17170470
    .line 17170471
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-virtual {v0, p1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-instance v0, Lr0i/b$b;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0}, Lr0i/b$b;-><init>(Lr0i/b;)V

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object v1, Lr0i/b$c;->b:Lr0i/b$c;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170495
    .line 17170496
    .line 17170497
    return-void

    .line 17170498
    :cond_2
    :goto_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    const/4 v0, 0x0

    .line 17170503
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170504
    .line 17170505
    const-string v1, "home_entrance_bubble"

    .line 17170506
    .line 17170507
    const-string v2, "GotoCameraAction error, empty activity"

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method
