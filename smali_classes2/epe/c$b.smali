.class public Lepe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/c;->Qe(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:F

.field public final synthetic e:Lepe/c;


# direct methods
.method public constructor <init>(Lepe/c;Lcom/yxcorp/gifshow/image/KwaiImageView;FLcom/yxcorp/gifshow/image/KwaiImageView;F)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lepe/c$b;->e:Lepe/c;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lepe/c$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84803587
    .line 84803588
    iput p3, p0, Lepe/c$b;->b:F

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lepe/c$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84803591
    .line 84803592
    iput p5, p0, Lepe/c$b;->d:F

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lepe/c$b;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    const/4 v0, 0x0

    .line 17956880
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956881
    .line 17956882
    const-string v1, "MerchantInflowGuidePresenter"

    .line 17956883
    .line 17956884
    const-string v2, "startLoadMorePulseAnimation canceled"

    .line 17956885
    .line 17956886
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956887
    .line 17956888
    .line 17956889
    iget-object p1, p0, Lepe/c$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956890
    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    iget v0, p0, Lepe/c$b;->b:F

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17956896
    .line 17956897
    .line 17956898
    :cond_1
    iget-object p1, p0, Lepe/c$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956899
    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    iget v0, p0, Lepe/c$b;->d:F

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17956864
    const-class v0, Lepe/c$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    const/4 v0, 0x0

    .line 17956880
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956881
    .line 17956882
    const-string v1, "MerchantInflowGuidePresenter"

    .line 17956883
    .line 17956884
    const-string v2, "startLoadMorePulseAnimation ended"

    .line 17956885
    .line 17956886
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956887
    .line 17956888
    .line 17956889
    iget-object p1, p0, Lepe/c$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956890
    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    iget v0, p0, Lepe/c$b;->b:F

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17956896
    .line 17956897
    .line 17956898
    :cond_1
    iget-object p1, p0, Lepe/c$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956899
    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    iget v0, p0, Lepe/c$b;->d:F

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lepe/c$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "MerchantInflowGuidePresenter"

    .line 17235987
    .line 17235988
    const-string v2, "startLoadMorePulseAnimation started"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
