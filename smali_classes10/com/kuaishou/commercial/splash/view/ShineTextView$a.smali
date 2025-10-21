.class public Lcom/kuaishou/commercial/splash/view/ShineTextView$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/view/ShineTextView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/view/ShineTextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView$a;->a:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView$a;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView$a;->a:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973836
    .line 16973837
    iget v0, p1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->q:I

    .line 16973838
    .line 16973839
    add-int/lit8 v0, v0, 0x1

    .line 16973840
    .line 16973841
    iput v0, p1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->q:I

    .line 16973842
    .line 16973843
    iget v1, p1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->p:I

    .line 16973844
    .line 16973845
    if-lt v0, v1, :cond_1

    .line 16973846
    .line 16973847
    if-gez v1, :cond_2

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->r:Ljava/lang/Runnable;

    .line 16973850
    .line 16973851
    iget-wide v1, p1, Lcom/kuaishou/commercial/splash/view/ShineTextView;->m:J

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    return-void
.end method
