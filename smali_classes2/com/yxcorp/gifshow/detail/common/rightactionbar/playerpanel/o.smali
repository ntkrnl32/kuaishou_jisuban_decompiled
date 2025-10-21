.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17301504
    check-cast p1, Landroid/content/DialogInterface;

    .line 17301505
    .line 17301506
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->y:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;

    .line 17301507
    .line 17301508
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17301509
    .line 17301510
    const/4 v1, 0x0

    .line 17301511
    const-string v2, "60"

    .line 17301512
    .line 17301513
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301518
    .line 17301519
    if-eq v1, v3, :cond_0

    .line 17301520
    .line 17301521
    check-cast v1, Ltek/q1;

    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_0
    const-string v1, "it"

    .line 17301525
    .line 17301526
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17301530
    .line 17301531
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-object v1
.end method
