.class public Lcom/kuaishou/commercial/splash/presenter/t$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/t;->Le(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/commercial/splash/presenter/t;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t;ZZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->c:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->a:Z

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->b:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t$a;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->c:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973836
    .line 16973837
    const-string v0, "alpha anim end"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/t;->Ke(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->a:Z

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->b:Z

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->c:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/t;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t$a;->c:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/t;->Je()V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
