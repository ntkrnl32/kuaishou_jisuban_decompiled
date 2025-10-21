.class public Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 1

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;

    .line 67764228
    .line 67764229
    if-eqz v0, :cond_0

    .line 67764230
    .line 67764231
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;->a(IIII)V

    .line 67764232
    .line 67764233
    .line 67764234
    :cond_0
    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/HorizontalScrollViewEx$a;

    .line 16777217
    .line 16777218
    return-void
.end method
