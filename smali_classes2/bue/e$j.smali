.class public final Lbue/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/e;->Oe(Landroid/app/Activity;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lbue/e$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbue/e$j;

    invoke-direct {v0}, Lbue/e$j;-><init>()V

    sput-object v0, Lbue/e$j;->a:Lbue/e$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 17301504
    const-class v0, Lbue/e$j;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/animation/Animator;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    const v0, 0x7f09281b

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    const/4 p1, 0x0

    .line 17301530
    :goto_0
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/c;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    return-object p1
.end method
