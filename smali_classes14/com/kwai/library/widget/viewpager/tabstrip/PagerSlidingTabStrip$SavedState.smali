.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->b:I

    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->b:I

    .line 33882116
    .line 33882117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method
