.class public final Lz7a/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7a/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7a/c;


# direct methods
.method public constructor <init>(Lz7a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz7a/c$d;->b:Lz7a/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lz7a/c$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lz7a/c$d;->b:Lz7a/c;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lz7a/c;->a:Landroid/view/View;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iget-object v0, p0, Lz7a/c$d;->b:Lz7a/c;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lz7a/c;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lz7a/c$d;->b:Lz7a/c;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lz7a/c;->a:Landroid/view/View;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iget-object v0, p0, Lz7a/c$d;->b:Lz7a/c;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lz7a/c;->c:Lz7a/c$c;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
