.class public final synthetic Lz9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9d/b;->b:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    iput-object p2, p0, Lz9d/b;->c:Landroid/view/View;

    iput p3, p0, Lz9d/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lz9d/b;->b:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262145
    .line 262146
    iget-object v1, p0, Lz9d/b;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget v2, p0, Lz9d/b;->d:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->h(Landroid/view/View;I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
