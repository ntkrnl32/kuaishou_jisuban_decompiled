.class public final synthetic Lbje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lbje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->u:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
