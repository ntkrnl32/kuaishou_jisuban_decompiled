.class public final Lcom/yxcorp/gifshow/detail/presenter/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/m$b;->a:Lcom/yxcorp/gifshow/detail/presenter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m$b;->a:Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 17301516
    .line 17301517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 17301521
    .line 17301522
    const-string v2, "5"

    .line 17301523
    .line 17301524
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-eqz v1, :cond_1

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/presenter/m;->y:Z

    .line 17301532
    .line 17301533
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/m;->Ke()V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
