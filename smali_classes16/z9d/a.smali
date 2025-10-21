.class public final synthetic Lz9d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll2/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9d/a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    iput p2, p0, Lz9d/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ll2/g$a;)Z
    .locals 0

    .line 38010880
    iget-object p1, p0, Lz9d/a;->a:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 38010881
    .line 38010882
    iget p2, p0, Lz9d/a;->b:I

    .line 38010883
    .line 38010884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setState(I)V

    .line 38010885
    .line 38010886
    .line 38010887
    const/4 p1, 0x1

    .line 38010888
    return p1
.end method
