.class public Lpoe/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpoe/b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lpoe/b;


# direct methods
.method public constructor <init>(Lpoe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpoe/b$a;->c:Lpoe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lpoe/b$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    check-cast p1, Ljava/lang/Integer;

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result p1

    .line 17301525
    iget-object v0, p0, Lpoe/b$a;->c:Lpoe/b;

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lpoe/b;->c:Lpoe/b$b;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-interface {v0, p1}, Lpoe/b$b;->a(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method
