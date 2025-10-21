.class public final Lszf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lszf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lszf/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszf/f$a;

    invoke-direct {v0}, Lszf/f$a;-><init>()V

    sput-object v0, Lszf/f$a;->b:Lszf/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33685504
    const-class v0, Lszf/f$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "BottomTabResourceHelper"

    .line 33685516
    .line 33685517
    const-string v0, "SkinConfig change"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const/4 p1, 0x0

    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    const-class v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    check-cast p1, Ljava/lang/Void;

    .line 33685532
    .line 33685533
    :cond_1
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 33685534
    .line 33685535
    if-eqz p1, :cond_2

    .line 33685536
    .line 33685537
    sget-object p2, Lszf/f;->a:Lszf/f;

    .line 33685538
    .line 33685539
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mBottomActionBarSkinConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 33685540
    .line 33685541
    const-string v0, "it.mBottomActionBarSkinConfig"

    .line 33685542
    .line 33685543
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p2, p1}, Lszf/f;->d(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_2
    return-void
.end method
