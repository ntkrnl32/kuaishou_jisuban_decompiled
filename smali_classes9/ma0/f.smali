.class public final synthetic Lma0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/f;->b:Lcom/kuaishou/commercial/home/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22020096
    iget-object p1, p0, Lma0/f;->b:Lcom/kuaishou/commercial/home/c;

    .line 22020097
    .line 22020098
    new-instance v0, Lcom/kwai/component/photo/reduce/d;

    .line 22020099
    .line 22020100
    iget-object v1, p1, Lcom/kuaishou/commercial/home/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 22020101
    .line 22020102
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020103
    .line 22020104
    .line 22020105
    iget-object v1, p1, Lcom/kuaishou/commercial/home/c;->z:Landroid/view/View;

    .line 22020106
    .line 22020107
    iget-object p1, p1, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
