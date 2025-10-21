.class public final Lsoe/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/w0;->a:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 17956864
    const-class v0, Lsoe/w0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lsoe/w0;->a:Lsoe/v0;

    .line 17956876
    .line 17956877
    iget-object v0, v0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17956878
    .line 17956879
    if-nez v0, :cond_1

    .line 17956880
    .line 17956881
    const-string v0, "mBottomViewersViewModel"

    .line 17956882
    .line 17956883
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const/4 v0, 0x0

    .line 17956887
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v1

    .line 17956891
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17956898
    .line 17956899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    move-object v3, p1

    .line 17956903
    check-cast v3, Ljava/lang/Float;

    .line 17956904
    .line 17956905
    const/4 v4, 0x0

    .line 17956906
    const/4 v5, 0x4

    .line 17956907
    const/4 v6, 0x0

    .line 17956908
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method
