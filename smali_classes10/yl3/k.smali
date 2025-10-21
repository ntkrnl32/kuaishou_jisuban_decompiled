.class public final synthetic Lyl3/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/k;->b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    iput-object p2, p0, Lyl3/k;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lyl3/k;->b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyl3/k;->c:Landroid/view/View;

    .line 262147
    .line 262148
    sget v2, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->j:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e(Landroid/view/View;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
