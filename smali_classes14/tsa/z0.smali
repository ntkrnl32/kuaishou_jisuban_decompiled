.class public final synthetic Ltsa/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/z0;->b:Lcom/kwai/nearby/local/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Ltsa/z0;->b:Lcom/kwai/nearby/local/e;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lqsa/o0;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Lqsa/o0;->refresh()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
