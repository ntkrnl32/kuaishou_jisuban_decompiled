.class public Lbj0/w7;
.super Lebj/q0;
.source "kSourceFile"


# instance fields
.field public final synthetic D:Lcom/kuaishou/commercial/splash/presenter/p1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p1;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lbj0/w7;->D:Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lbj0/w7;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lbj0/w7;->D:Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->S:Landroid/view/View$OnTouchListener;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->Q:Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-interface {v1, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method
