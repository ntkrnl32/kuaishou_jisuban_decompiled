.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/z0;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/z0;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973832
    .line 16973833
    const-string v2, "22"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Lbj0/w6;

    .line 16973848
    .line 16973849
    invoke-direct {v1, v0}, Lbj0/w6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
