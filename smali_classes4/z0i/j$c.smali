.class public final Lz0i/j$c;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/j$c;->b:Lz0i/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lz0i/j$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const-string v2, "home_entrance_bubble"

    .line 17170456
    .line 17170457
    const-string v3, "HomePostBubblePresenterV2 onActivityResumed"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lz0i/j$c;->b:Lz0i/j;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lz0i/j;->Oe()Lv0i/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iget-object v0, v0, Lv0i/a;->e:Lpek/a;

    .line 17170469
    .line 17170470
    instance-of p1, p1, Lab8/c;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    if-nez p1, :cond_1

    .line 17170480
    .line 17170481
    iget-object p1, p0, Lz0i/j$c;->b:Lz0i/j;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lz0i/j;->Ne()Lal9/p;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    const/4 v0, 0x1

    .line 17170488
    invoke-virtual {p1, v0}, Lal9/p;->f(Z)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    return-void
.end method
