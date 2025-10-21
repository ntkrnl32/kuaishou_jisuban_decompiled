.class public final Lcom/gifshow/kuaishou/visitor/VisitorInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

.field public static volatile c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->b:Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    sget-boolean p2, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->d:Z

    .line 33685519
    .line 33685520
    if-nez p2, :cond_2

    .line 33685521
    .line 33685522
    sget-boolean p2, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->c:Z

    .line 33685523
    .line 33685524
    if-eqz p2, :cond_2

    .line 33685525
    .line 33685526
    const/4 p2, 0x1

    .line 33685527
    sput-boolean p2, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->d:Z

    .line 33685528
    .line 33685529
    const/4 p2, 0x0

    .line 33685530
    sput-boolean p2, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->c:Z

    .line 33685531
    .line 33685532
    new-instance p2, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 33685533
    .line 33685534
    invoke-direct {p2}, Lcom/kuaishou/growth/privacy/dialog/helper/h;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/h;->a(Landroid/app/Activity;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
