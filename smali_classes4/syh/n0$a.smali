.class public final Lsyh/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsyh/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lsyh/n0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyh/n0$a;

    invoke-direct {v0}, Lsyh/n0$a;-><init>()V

    sput-object v0, Lsyh/n0$a;->b:Lsyh/n0$a;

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
    const-class v0, Lsyh/n0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "disableAdItemClickActionTypeDuplicate"

    .line 33685516
    .line 33685517
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    sget-object p1, Lsyh/n0;->a:Lsyh/n0;

    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    sput-boolean p1, Lsyh/n0;->c:Z

    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method
