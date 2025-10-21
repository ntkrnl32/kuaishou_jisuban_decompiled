.class public final Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;->b:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "v"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "event"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v0

    .line 34078753
    const/4 v1, 0x1

    .line 34078754
    if-eqz v0, :cond_3

    .line 34078755
    .line 34078756
    if-eq v0, v1, :cond_2

    .line 34078757
    .line 34078758
    const/4 v2, 0x2

    .line 34078759
    if-eq v0, v2, :cond_1

    .line 34078760
    .line 34078761
    const/4 v2, 0x3

    .line 34078762
    if-eq v0, v2, :cond_2

    .line 34078763
    .line 34078764
    sget-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchUnknown:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchMove:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchEnd:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;->TouchBegin:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;

    .line 34078774
    .line 34078775
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$e;->b:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 34078776
    .line 34078777
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 34078778
    .line 34078779
    if-eqz v2, :cond_4

    .line 34078780
    .line 34078781
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34078782
    .line 34078783
    .line 34078784
    move-result v3

    .line 34078785
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v4

    .line 34078789
    int-to-float v4, v4

    .line 34078790
    div-float/2addr v3, v4

    .line 34078791
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34078792
    .line 34078793
    .line 34078794
    move-result p2

    .line 34078795
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34078796
    .line 34078797
    .line 34078798
    move-result p1

    .line 34078799
    int-to-float p1, p1

    .line 34078800
    div-float/2addr p2, p1

    .line 34078801
    invoke-interface {v2, v0, v3, p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->c(Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer$TouchType;FF)V

    .line 34078802
    .line 34078803
    .line 34078804
    :cond_4
    return v1
.end method
