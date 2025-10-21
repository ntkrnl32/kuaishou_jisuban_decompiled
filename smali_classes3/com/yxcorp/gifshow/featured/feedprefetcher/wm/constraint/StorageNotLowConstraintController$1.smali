.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController$1;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 34930700
    .line 34930701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 34930705
    .line 34930706
    const-string v1, "3"

    .line 34930707
    .line 34930708
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_1

    .line 34930715
    :cond_1
    if-eqz p2, :cond_2

    .line 34930716
    .line 34930717
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v0

    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_2
    const/4 v0, 0x0

    .line 34930723
    :goto_0
    if-nez v0, :cond_3

    .line 34930724
    .line 34930725
    goto :goto_1

    .line 34930726
    :cond_3
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34930727
    .line 34930728
    const/4 v0, 0x1

    .line 34930729
    new-array v1, v0, [Ljava/lang/Object;

    .line 34930730
    .line 34930731
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v2

    .line 34930735
    const/4 v3, 0x0

    .line 34930736
    aput-object v2, v1, v3

    .line 34930737
    .line 34930738
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v1

    .line 34930742
    const-string v2, "Received %s"

    .line 34930743
    .line 34930744
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v1

    .line 34930748
    const-string v2, "format(format, *args)"

    .line 34930749
    .line 34930750
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    const-string v2, "StorageNotLowConstraintController"

    .line 34930754
    .line 34930755
    invoke-static {v2, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930756
    .line 34930757
    .line 34930758
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object p2

    .line 34930762
    if-eqz p2, :cond_8

    .line 34930763
    .line 34930764
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34930765
    .line 34930766
    .line 34930767
    move-result v1

    .line 34930768
    const v2, -0x46671f94

    .line 34930769
    .line 34930770
    .line 34930771
    if-eq v1, v2, :cond_6

    .line 34930772
    .line 34930773
    const v2, -0x2b8fb65c

    .line 34930774
    .line 34930775
    .line 34930776
    if-eq v1, v2, :cond_4

    .line 34930777
    .line 34930778
    goto :goto_1

    .line 34930779
    :cond_4
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 34930780
    .line 34930781
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930782
    .line 34930783
    .line 34930784
    move-result p2

    .line 34930785
    if-nez p2, :cond_5

    .line 34930786
    .line 34930787
    goto :goto_1

    .line 34930788
    :cond_5
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->d(Z)V

    .line 34930789
    .line 34930790
    .line 34930791
    goto :goto_1

    .line 34930792
    :cond_6
    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 34930793
    .line 34930794
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930795
    .line 34930796
    .line 34930797
    move-result p2

    .line 34930798
    if-nez p2, :cond_7

    .line 34930799
    .line 34930800
    goto :goto_1

    .line 34930801
    :cond_7
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;->d(Z)V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_8
    :goto_1
    return-void
.end method
