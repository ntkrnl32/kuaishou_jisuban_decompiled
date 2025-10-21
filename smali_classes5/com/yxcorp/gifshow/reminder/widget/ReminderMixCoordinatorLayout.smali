.class public Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Luea/c;


# instance fields
.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x1

    .line 16908303
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;->z:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x1

    .line 34209807
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;->z:Z

    .line 34209808
    .line 34209809
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    const/4 p1, 0x1

    .line 50331667
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;->z:Z

    .line 50331668
    .line 50331669
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 524312
    .line 524313
    new-instance v1, Loli/m;

    .line 524314
    .line 524315
    invoke-direct {v1, p0}, Loli/m;-><init>(Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    return-void
.end method
