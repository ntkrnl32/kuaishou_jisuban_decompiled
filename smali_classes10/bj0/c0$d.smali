.class public final Lbj0/c0$d;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:Lbj0/c0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILbj0/c0;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lbj0/c0$d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 50659329
    .line 50659330
    iput p2, p0, Lbj0/c0$d;->c:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lbj0/c0$d;->d:Lbj0/c0;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/c0$d;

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
    iget-object p1, p0, Lbj0/c0$d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16973836
    .line 16973837
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16973838
    .line 16973839
    add-int/lit8 v0, v0, 0x1

    .line 16973840
    .line 16973841
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16973842
    .line 16973843
    iget p1, p0, Lbj0/c0$d;->c:I

    .line 16973844
    .line 16973845
    if-ge v0, p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lbj0/c0$d;->d:Lbj0/c0;

    .line 16973848
    .line 16973849
    iget-object v0, p1, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lbj0/c0;->C:Landroid/view/animation/ScaleAnimation;

    .line 16973854
    .line 16973855
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method
