.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p1, :cond_2

    .line 33685519
    .line 33685520
    const/4 p2, 0x1

    .line 33685521
    if-eq p1, p2, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 33685525
    .line 33685526
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->g:Z

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e()V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 33685533
    .line 33685534
    const/4 p2, 0x0

    .line 33685535
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->g:Z

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e()V

    .line 33685538
    .line 33685539
    .line 33685540
    :goto_0
    return-void
.end method
