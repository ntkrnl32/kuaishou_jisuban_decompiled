.class public final synthetic Lsfe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/v2/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe/d;->b:Lcom/yxcorp/gifshow/designermagic/v2/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lsfe/d;->b:Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
