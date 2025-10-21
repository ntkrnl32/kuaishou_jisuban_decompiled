.class public Lnxe/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxe/b;->onClickEvent(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnxe/b;


# direct methods
.method public constructor <init>(Lnxe/b;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnxe/b$a;->d:Lnxe/b;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lnxe/b$a;->c:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lnxe/b$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lnxe/b$a;->d:Lnxe/b;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17301518
    .line 17301519
    iget-object v0, p0, Lnxe/b$a;->c:Ljava/lang/String;

    .line 17301520
    .line 17301521
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->f(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p0, Lnxe/b$a;->d:Lnxe/b;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17301527
    .line 17301528
    const-string v0, "PROFILE"

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->g(Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
