.class public final Lwkb/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/p0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwkb/p0;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lwkb/p0;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lwkb/p0$b;->b:Lwkb/p0;

    iput-object p2, p0, Lwkb/p0$b;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 40763392
    const-class v0, Lwkb/p0$b;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object p1

    .line 40763400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq p1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast p1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string p1, "event"

    .line 40763412
    .line 40763413
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40763417
    .line 40763418
    .line 40763419
    move-result p1

    .line 40763420
    const/4 p2, 0x0

    .line 40763421
    const/4 v0, 0x1

    .line 40763422
    if-eqz p1, :cond_2

    .line 40763423
    .line 40763424
    if-eq p1, v0, :cond_1

    .line 40763425
    .line 40763426
    const/4 v0, 0x3

    .line 40763427
    if-eq p1, v0, :cond_1

    .line 40763428
    .line 40763429
    goto :goto_1

    .line 40763430
    :cond_1
    iget-object p1, p0, Lwkb/p0$b;->c:Landroid/view/ViewGroup;

    .line 40763431
    .line 40763432
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 40763433
    .line 40763434
    .line 40763435
    goto :goto_1

    .line 40763436
    :cond_2
    iget-object p1, p0, Lwkb/p0$b;->b:Lwkb/p0;

    .line 40763437
    .line 40763438
    iget-object p1, p1, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 40763439
    .line 40763440
    const/4 v1, 0x0

    .line 40763441
    const-string v2, "mUnfoldLabelTextView"

    .line 40763442
    .line 40763443
    if-nez p1, :cond_3

    .line 40763444
    .line 40763445
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763446
    .line 40763447
    .line 40763448
    move-object p1, v1

    .line 40763449
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxHeight()I

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p1

    .line 40763453
    iget-object v3, p0, Lwkb/p0$b;->b:Lwkb/p0;

    .line 40763454
    .line 40763455
    iget-object v3, v3, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 40763456
    .line 40763457
    if-nez v3, :cond_4

    .line 40763458
    .line 40763459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763460
    .line 40763461
    .line 40763462
    goto :goto_0

    .line 40763463
    :cond_4
    move-object v1, v3

    .line 40763464
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 40763465
    .line 40763466
    .line 40763467
    move-result v1

    .line 40763468
    if-ne p1, v1, :cond_5

    .line 40763469
    .line 40763470
    iget-object p1, p0, Lwkb/p0$b;->c:Landroid/view/ViewGroup;

    .line 40763471
    .line 40763472
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 40763473
    .line 40763474
    .line 40763475
    :cond_5
    :goto_1
    return p2
.end method
