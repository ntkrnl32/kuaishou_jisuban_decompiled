.class public final synthetic Luld/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/k;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Luld/k;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v1, v1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Luld/q;->d()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Luld/q;->c()V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method
