.class public final Lcom/yxcorp/gifshow/detail/player/panel/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/a;->e(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/a;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/content/DialogInterface;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Landroid/content/DialogInterface;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/a$b;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/a;->f:Lqfk/l;

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301522
    .line 17301523
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a$b;->c:Lqfk/l;

    .line 17301527
    .line 17301528
    const-string v1, "it"

    .line 17301529
    .line 17301530
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
