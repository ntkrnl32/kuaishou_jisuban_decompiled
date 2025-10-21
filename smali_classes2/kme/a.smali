.class public final synthetic Lkme/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lkme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->n:Ljava/util/HashMap;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
