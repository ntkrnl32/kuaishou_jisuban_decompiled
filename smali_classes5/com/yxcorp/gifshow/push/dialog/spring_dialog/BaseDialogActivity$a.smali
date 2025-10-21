.class public final Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;IZ)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p1, :cond_1

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    if-eqz p3, :cond_2

    .line 51249175
    .line 51249176
    iget p3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51249177
    .line 51249178
    or-int/2addr p2, p3

    .line 51249179
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_2
    iget p3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51249183
    .line 51249184
    not-int p2, p2

    .line 51249185
    and-int/2addr p2, p3

    .line 51249186
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51249187
    .line 51249188
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method
