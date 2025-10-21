.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;-><init>(Landroid/os/Parcel;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$SavedState;

    .line 17170433
    .line 17170434
    return-object p1
.end method
