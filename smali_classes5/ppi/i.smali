.class public final synthetic Lppi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/i;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lppi/i;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 524293
    .line 524294
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 524299
    .line 524300
    .line 524301
    return-void
.end method
