.class public Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a(ZLjava/lang/String;Lcom/kuaishou/weapon/i/WeaponAP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/i/WeaponAP;

.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;Lcom/kuaishou/weapon/i/WeaponAP;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;->b:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;->a:Lcom/kuaishou/weapon/i/WeaponAP;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;

    .line 68288513
    .line 68288514
    const-string v1, "1"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v5

    .line 68288526
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v6

    .line 68288530
    const-class v8, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;

    .line 68288531
    .line 68288532
    const-string v9, "1"

    .line 68288533
    .line 68288534
    move-object v3, p1

    .line 68288535
    move-object v4, p2

    .line 68288536
    move-object v7, p0

    .line 68288537
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result p2

    .line 68288541
    if-eqz p2, :cond_0

    .line 68288542
    .line 68288543
    return-void

    .line 68288544
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;->a:Lcom/kuaishou/weapon/i/WeaponAP;

    .line 68288545
    .line 68288546
    if-eqz p2, :cond_1

    .line 68288547
    .line 68288548
    invoke-interface {p2, p1, p3, p4, p5}, Lcom/kuaishou/weapon/i/WeaponAP;->onSuccess(Ljava/lang/String;JZ)V

    .line 68288549
    .line 68288550
    .line 68288551
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;->a:Lcom/kuaishou/weapon/i/WeaponAP;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {p2, p1}, Lcom/kuaishou/weapon/i/WeaponAP;->onError(I)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
