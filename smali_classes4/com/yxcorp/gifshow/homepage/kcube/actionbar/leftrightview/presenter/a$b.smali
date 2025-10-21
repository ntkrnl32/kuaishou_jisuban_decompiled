.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;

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
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170449
    .line 17170450
    const/16 v0, 0x3e9

    .line 17170451
    .line 17170452
    if-ne p1, v0, :cond_2

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170455
    .line 17170456
    iget v0, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->A:I

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 17170461
    .line 17170462
    if-nez p1, :cond_1

    .line 17170463
    .line 17170464
    const-string p1, "barController"

    .line 17170465
    .line 17170466
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 p1, 0x0

    .line 17170470
    :cond_1
    invoke-interface {p1}, Lgr9/a;->D()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-ne v0, p1, :cond_2

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Oe()V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    return-void
.end method
