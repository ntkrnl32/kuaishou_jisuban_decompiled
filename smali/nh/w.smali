.class public Lnh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lnh/w;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lnh/w;->b:Landroid/view/View;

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
    iget-object p1, p0, Lnh/w;->b:Landroid/view/View;

    .line 18546689
    .line 18546690
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object p1, p0, Lnh/w;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 18546694
    .line 18546695
    iget-object p1, p1, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 18546696
    .line 18546697
    const/4 v0, 0x1

    .line 18546698
    invoke-interface {p1, v0}, Lwh/e;->e(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
