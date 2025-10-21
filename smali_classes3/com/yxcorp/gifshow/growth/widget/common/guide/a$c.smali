.class public final Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/common/guide/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "activity"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    if-nez p1, :cond_5

    .line 34930709
    .line 34930710
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 34930711
    .line 34930712
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930713
    .line 34930714
    .line 34930715
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 34930716
    .line 34930717
    const-string v0, "5"

    .line 34930718
    .line 34930719
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930720
    .line 34930721
    .line 34930722
    move-result p2

    .line 34930723
    if-eqz p2, :cond_1

    .line 34930724
    .line 34930725
    goto :goto_0

    .line 34930726
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 34930727
    .line 34930728
    if-eqz p2, :cond_5

    .line 34930729
    .line 34930730
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p2

    .line 34930734
    check-cast p2, Ltq9/s;

    .line 34930735
    .line 34930736
    if-nez p2, :cond_2

    .line 34930737
    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a:Z

    .line 34930740
    .line 34930741
    if-eqz v0, :cond_3

    .line 34930742
    .line 34930743
    const v0, -0x3aac4b2f

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v0

    .line 34930750
    check-cast v0, Lnwf/a;

    .line 34930751
    .line 34930752
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->b:Z

    .line 34930753
    .line 34930754
    invoke-interface {v0, p2, v1}, Lnwf/a;->bA(Ltq9/s;Z)V

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p2

    .line 34930761
    const/4 v0, 0x0

    .line 34930762
    new-array v0, v0, [Ljava/lang/Object;

    .line 34930763
    .line 34930764
    const-string v1, "TAB_GUIDE_TAG"

    .line 34930765
    .line 34930766
    const-string v2, "PadGrowthWidgetPlugin hideTabBubble"

    .line 34930767
    .line 34930768
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930769
    .line 34930770
    .line 34930771
    :cond_3
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34930772
    .line 34930773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a()Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v0

    .line 34930777
    invoke-virtual {p2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34930778
    .line 34930779
    .line 34930780
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 34930781
    .line 34930782
    if-eqz p2, :cond_4

    .line 34930783
    .line 34930784
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->clear()V

    .line 34930785
    .line 34930786
    .line 34930787
    :cond_4
    const/4 p2, 0x0

    .line 34930788
    iput-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 34930789
    .line 34930790
    :cond_5
    :goto_0
    return-void
.end method
