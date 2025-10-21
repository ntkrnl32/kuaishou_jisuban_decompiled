.class public final synthetic Luld/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/bottomsheet/BottomSheetMultiChildBehavior$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/bottom/sheet/f;

.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/c;->a:Lcom/yxcorp/gifshow/bottom/sheet/f;

    iput-object p2, p0, Luld/c;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    .line 262144
    iget-object v0, p0, Luld/c;->a:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Luld/c;->b:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    invoke-virtual {v1, v2}, Luld/q;->i(I)I

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Luld/q;->c()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method
