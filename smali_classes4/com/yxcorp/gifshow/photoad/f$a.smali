.class public final Lcom/yxcorp/gifshow/photoad/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/f$a;->b:Lcom/yxcorp/gifshow/photoad/f;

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
    const-class v0, Lcom/yxcorp/gifshow/photoad/f$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/f$a;->b:Lcom/yxcorp/gifshow/photoad/f;

    .line 33685516
    .line 33685517
    const-class v0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 33685518
    .line 33685519
    new-instance v1, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    check-cast p2, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 33685529
    .line 33685530
    iput-object p2, p1, Lcom/yxcorp/gifshow/photoad/f;->d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 33685531
    .line 33685532
    return-void
.end method
