.class public final synthetic Lpph/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpph/q;


# direct methods
.method public synthetic constructor <init>(Lpph/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/n;->b:Lpph/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lpph/n;->b:Lpph/q;

    .line 16777217
    .line 16777218
    new-instance v0, Lcom/kwai/component/photo/reduce/d;

    .line 16777219
    .line 16777220
    iget-object v1, p1, Lpph/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777221
    .line 16777222
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object v1, p1, Lpph/q;->y:Landroid/view/View;

    .line 16777226
    .line 16777227
    iget-object p1, p1, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
