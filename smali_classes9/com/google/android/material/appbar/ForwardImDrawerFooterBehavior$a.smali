.class public final Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    if-eqz p1, :cond_2

    .line 16973830
    .line 16973831
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    move-object p1, v0

    .line 16973837
    :goto_0
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    instance-of v1, p1, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    move-object p1, v0

    .line 16973853
    :goto_1
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    move-object v0, p1

    .line 16973856
    check-cast v0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_2
    const-string p1, "ForwardImDrawerFooterBehavior"

    .line 16973860
    .line 16973861
    const-string v1, "from: \u6ca1\u6709\u627e\u5230ForwardImDrawerFooterBehavior"

    .line 16973862
    .line 16973863
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_2
    return-object v0
.end method
