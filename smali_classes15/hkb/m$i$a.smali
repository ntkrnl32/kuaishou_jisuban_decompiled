.class public final Lhkb/m$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkb/m$i;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>(ZLcom/kwai/feed/uiturbo/ext/viewcombin/b;)V
    .locals 0

    iput-boolean p1, p0, Lhkb/m$i$a;->a:Z

    iput-object p2, p0, Lhkb/m$i$a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 24182784
    const-class v0, Lhkb/m$i$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "animation1"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1

    .line 24182804
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24182805
    .line 24182806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    check-cast p1, Ljava/lang/Float;

    .line 24182810
    .line 24182811
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    iget-boolean p1, p0, Lhkb/m$i$a;->a:Z

    .line 24182816
    .line 24182817
    if-eqz p1, :cond_1

    .line 24182818
    .line 24182819
    iget-object v3, p0, Lhkb/m$i$a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24182820
    .line 24182821
    sget-object v4, Lwy8/e;->p:Lwy8/e;

    .line 24182822
    .line 24182823
    const/high16 p1, 0x41e00000    # 28.0f

    .line 24182824
    .line 24182825
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result p1

    .line 24182829
    int-to-float p1, p1

    .line 24182830
    const/4 v0, 0x1

    .line 24182831
    int-to-float v0, v0

    .line 24182832
    sub-float/2addr v0, v2

    .line 24182833
    mul-float p1, p1, v0

    .line 24182834
    .line 24182835
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v5

    .line 24182839
    const/4 v6, 0x0

    .line 24182840
    const/4 v7, 0x4

    .line 24182841
    const/4 v8, 0x0

    .line 24182842
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    iget-object v0, p0, Lhkb/m$i$a;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24182846
    .line 24182847
    const/4 v3, 0x0

    .line 24182848
    const/4 v4, 0x4

    .line 24182849
    const/4 v5, 0x0

    .line 24182850
    const-string v1, "ClearScreenAnim"

    .line 24182851
    .line 24182852
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method
