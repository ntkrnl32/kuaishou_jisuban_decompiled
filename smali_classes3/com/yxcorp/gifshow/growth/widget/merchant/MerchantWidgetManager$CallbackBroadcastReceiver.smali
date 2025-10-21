.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallbackBroadcastReceiver"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 20905999
    .line 20906000
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "intent"

    .line 34930700
    .line 34930701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v0

    .line 34930708
    const/4 v1, 0x0

    .line 34930709
    if-eqz v0, :cond_1

    .line 34930710
    .line 34930711
    goto :goto_0

    .line 34930712
    :cond_1
    if-eqz p1, :cond_2

    .line 34930713
    .line 34930714
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v0

    .line 34930718
    goto :goto_0

    .line 34930719
    :cond_2
    move-object v0, v1

    .line 34930720
    :goto_0
    if-eqz v0, :cond_3

    .line 34930721
    .line 34930722
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34930723
    .line 34930724
    .line 34930725
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 34930726
    .line 34930727
    if-eqz p1, :cond_4

    .line 34930728
    .line 34930729
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930732
    .line 34930733
    .line 34930734
    const-string v0, "Merchant receiver onReceive intent:"

    .line 34930735
    .line 34930736
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930740
    .line 34930741
    .line 34930742
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    const-string p2, "APP_WIDGET_ADD_DIALOG_NOT_SHOW_NOT_TO_GUIDE_ACTION"

    .line 34930747
    .line 34930748
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930749
    .line 34930750
    .line 34930751
    move-result p1

    .line 34930752
    if-eqz p1, :cond_5

    .line 34930753
    .line 34930754
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 34930755
    .line 34930756
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object p1

    .line 34930760
    check-cast p1, Lvk7/h;

    .line 34930761
    .line 34930762
    if-eqz p1, :cond_6

    .line 34930763
    .line 34930764
    const/16 p2, -0x44b

    .line 34930765
    .line 34930766
    const-string v0, "app widget not support one key add, and no guide page here"

    .line 34930767
    .line 34930768
    invoke-interface {p1, p2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34930769
    .line 34930770
    .line 34930771
    goto :goto_1

    .line 34930772
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$CallbackBroadcastReceiver;->a:Ljava/lang/ref/SoftReference;

    .line 34930773
    .line 34930774
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p1

    .line 34930778
    check-cast p1, Lvk7/h;

    .line 34930779
    .line 34930780
    if-eqz p1, :cond_6

    .line 34930781
    .line 34930782
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p2

    .line 34930786
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930787
    .line 34930788
    const-string v1, "addWidgetSuccess"

    .line 34930789
    .line 34930790
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34930791
    .line 34930792
    .line 34930793
    const-string v1, "oneKeyAddWidget"

    .line 34930794
    .line 34930795
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34930796
    .line 34930797
    .line 34930798
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object p2

    .line 34930802
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34930803
    .line 34930804
    .line 34930805
    :cond_6
    :goto_1
    return-void
.end method
