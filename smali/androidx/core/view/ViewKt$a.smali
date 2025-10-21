.class public final Landroidx/core/view/ViewKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ViewKt;->a(Landroid/view/View;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/l;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/core/view/ViewKt$a;->b:Landroid/view/View;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/core/view/ViewKt$a;->c:Lqfk/l;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 18546688
    const-string v0, "view"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Landroidx/core/view/ViewKt$a;->b:Landroid/view/View;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Landroidx/core/view/ViewKt$a;->c:Lqfk/l;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
