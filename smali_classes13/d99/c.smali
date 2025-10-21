.class public Ld99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/c;


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/d;->b:Lcom/kwai/framework/player/config/d;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Ljava/lang/Boolean;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Ld99/c;->a:Z

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/framework/player/config/e;->b:Lcom/kwai/framework/player/config/e;

    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    sput-boolean v0, Ld99/c;->b:Z

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 65536
    const-class v0, Ld99/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/i;->o()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {}, Lme9/i;->c()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_1

    .line 65571
    .line 65572
    return v1

    .line 65573
    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0

    .line 65578
    :cond_2
    return v1
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Ld99/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "KEY_DEFAULT_CONTENT_FRAME_TYPE"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    :cond_1
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    invoke-static {p0}, Ls99/b;->a(Ls99/c;)I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_2
    return v1
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;
    .locals 2

    .line 33947648
    const-class v0, Ld99/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Landroid/widget/ImageView;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947664
    .line 33947665
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947669
    .line 33947670
    const/4 v0, -0x1

    .line 33947671
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-object p2
.end method

.method public d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ld99/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ld99/c;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
