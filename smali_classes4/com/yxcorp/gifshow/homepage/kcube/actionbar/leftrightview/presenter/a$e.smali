.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->v:Leek/x;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "homeTabEditObserver"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170462
    .line 17170463
    new-instance v1, Lk0g/e;

    .line 17170464
    .line 17170465
    invoke-direct {v1, p1}, Lk0g/e;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance p1, Lld8/a$a;

    .line 17170469
    .line 17170470
    const-string v2, "EditViewPresenter"

    .line 17170471
    .line 17170472
    const-string v3, "log edit tab bar click"

    .line 17170473
    .line 17170474
    invoke-direct {p1, v2, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v2, 0x4

    .line 17170478
    invoke-static {v1, p1, v0, v2, v0}, Lld8/a;->c(Lqfk/a;Lld8/a$a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method
