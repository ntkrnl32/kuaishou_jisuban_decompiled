.class public final synthetic Lk49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;


# instance fields
.field public final synthetic a:Lbt9/c$b;


# direct methods
.method public synthetic constructor <init>(Lbt9/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49/b;->a:Lbt9/c$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;IIII)V
    .locals 0

    .line 85000192
    iget-object p2, p0, Lk49/b;->a:Lbt9/c$b;

    .line 85000193
    .line 85000194
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 85000195
    .line 85000196
    .line 85000197
    move-result p3

    .line 85000198
    if-nez p3, :cond_0

    .line 85000199
    .line 85000200
    if-eqz p2, :cond_0

    .line 85000201
    .line 85000202
    invoke-interface {p2, p1}, Lbt9/c$b;->a(Landroid/view/View;)V

    .line 85000203
    .line 85000204
    .line 85000205
    :cond_0
    return-void
.end method
