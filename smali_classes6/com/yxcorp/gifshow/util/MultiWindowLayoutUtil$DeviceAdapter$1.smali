.class public final enum Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;
.super Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# instance fields
.field public final OFFSET:I

.field public final SPLIT_SCREEN_DRAG_BAR_ID:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;-><init>(Ljava/lang/String;ILsvi/o7;)V

    .line 33751042
    .line 33751043
    .line 33751044
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    iput p1, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;->OFFSET:I

    .line 33751051
    .line 33751052
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "hw_multiwindow_split_screen_drag_bar"

    .line 33751061
    .line 33751062
    const-string v0, "id"

    .line 33751063
    .line 33751064
    const-string v1, "androidhwext"

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    iput p1, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;->SPLIT_SCREEN_DRAG_BAR_ID:I

    .line 33751071
    .line 33751072
    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;->OFFSET:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final hasSplitScreenDragBar(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    if-nez p1, :cond_0

    .line 17235974
    .line 17235975
    return v0

    .line 17235976
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iget v1, p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;->SPLIT_SCREEN_DRAG_BAR_ID:I

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-nez p1, :cond_1

    .line 17235997
    .line 17235998
    const/4 v0, 0x1

    .line 17235999
    :cond_1
    return v0
.end method

.method public isAvailable(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "HUAWEI"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;->hasSplitScreenDragBar(Landroid/view/View;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method
