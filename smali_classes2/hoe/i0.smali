.class public final synthetic Lhoe/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

.field public final synthetic d:Landroid/view/LayoutInflater;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe/i0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    iput-object p2, p0, Lhoe/i0;->c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    iput-object p3, p0, Lhoe/i0;->d:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhoe/i0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    iget-object v1, p0, Lhoe/i0;->c:Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    iget-object v2, p0, Lhoe/i0;->d:Landroid/view/LayoutInflater;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;->n1(Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
