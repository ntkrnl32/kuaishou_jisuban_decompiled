.class public final synthetic Loli/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/m;->b:Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 34209792
    iget-object p1, p0, Loli/m;->b:Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;

    .line 34209793
    .line 34209794
    if-nez p2, :cond_0

    .line 34209795
    .line 34209796
    const/4 p2, 0x1

    .line 34209797
    goto :goto_0

    .line 34209798
    :cond_0
    const/4 p2, 0x0

    .line 34209799
    :goto_0
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/reminder/widget/ReminderMixCoordinatorLayout;->z:Z

    .line 34209800
    .line 34209801
    return-void
.end method
