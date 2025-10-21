.class public final synthetic Lrpi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/m;->a:Landroid/view/View;

    iput p2, p0, Lrpi/m;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lrpi/m;->a:Landroid/view/View;

    .line 16973825
    .line 16973826
    iget v1, p0, Lrpi/m;->b:F

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    check-cast p1, Ljava/lang/Float;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    sub-float/2addr p1, v1

    .line 16973839
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "avatarAirPlaneIcon.animator: left="

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, " top="

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, " right="

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v1, " bottom="

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v1, ",  TranslationX="

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v1, " TranslationY="

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-string v0, "ImPanelUiTransformAndController"

    .line 16973924
    .line 16973925
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
