.class public final synthetic Lqc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

.field public final synthetic c:Landroid/view/View$OnLongClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2/a;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    iput-object p2, p0, Lqc2/a;->c:Landroid/view/View$OnLongClickListener;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqc2/a;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqc2/a;->c:Landroid/view/View$OnLongClickListener;

    .line 16908291
    .line 16908292
    sget-boolean v2, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->G:Z

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->q()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x0

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->r()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {v1, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    :goto_0
    return p1
.end method
