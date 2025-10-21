.class public final Loje/s0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/s0;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/s0;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Loje/s0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Loje/s0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Loje/s0;->a:Loje/n;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Loje/n;->u:Landroid/view/ViewGroup;

    .line 17956878
    .line 17956879
    const/4 v0, 0x0

    .line 17956880
    if-nez p1, :cond_1

    .line 17956881
    .line 17956882
    const-string p1, "mIntensifySayHiBtn"

    .line 17956883
    .line 17956884
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956885
    .line 17956886
    .line 17956887
    move-object p1, v0

    .line 17956888
    :cond_1
    const/16 v1, 0x8

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object p1, p0, Loje/s0;->a:Loje/n;

    .line 17956894
    .line 17956895
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 17956896
    .line 17956897
    if-nez p1, :cond_2

    .line 17956898
    .line 17956899
    const-string p1, "mIntensifyFollowBtn"

    .line 17956900
    .line 17956901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    move-object v0, p1

    .line 17956906
    :goto_0
    const/4 p1, 0x0

    .line 17956907
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method
