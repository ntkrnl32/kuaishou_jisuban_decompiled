.class public final Lk0g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lk0g/h;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    .line 17170432
    const-class v0, Lk0g/h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/animation/Animator;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "view"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Lk0g/h;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170453
    .line 17170454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17170455
    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    const-wide/16 v5, 0x190

    .line 17170458
    .line 17170459
    move-object v2, p1

    .line 17170460
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Ke(Landroid/view/View;FFJ)Landroid/animation/Animator;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method
