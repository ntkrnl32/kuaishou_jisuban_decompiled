.class public Lcom/yxcorp/plugin/emotion/presenter/d0$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Runnable;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->d:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->c:Ljava/lang/Runnable;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->d:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    iput-boolean p2, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->q0:Z

    .line 33751055
    .line 33751056
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 52166656
    check-cast p2, Lvg/f;

    .line 52166657
    .line 52166658
    const-class v4, Lcom/yxcorp/plugin/emotion/presenter/d0$c;

    .line 52166659
    .line 52166660
    const-string v5, "1"

    .line 52166661
    .line 52166662
    move-object v0, p1

    .line 52166663
    move-object v1, p2

    .line 52166664
    move-object v2, p3

    .line 52166665
    move-object v3, p0

    .line 52166666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166667
    .line 52166668
    .line 52166669
    move-result p1

    .line 52166670
    if-eqz p1, :cond_0

    .line 52166671
    .line 52166672
    goto :goto_2

    .line 52166673
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->d:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 52166674
    .line 52166675
    const/4 p3, 0x1

    .line 52166676
    iput-boolean p3, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->q0:Z

    .line 52166677
    .line 52166678
    if-eqz p2, :cond_3

    .line 52166679
    .line 52166680
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 52166681
    .line 52166682
    iget-boolean p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 52166683
    .line 52166684
    if-eqz p3, :cond_3

    .line 52166685
    .line 52166686
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166687
    .line 52166688
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 52166689
    .line 52166690
    const-string v1, "40"

    .line 52166691
    .line 52166692
    invoke-static {p2, p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166693
    .line 52166694
    .line 52166695
    move-result v0

    .line 52166696
    if-eqz v0, :cond_1

    .line 52166697
    .line 52166698
    goto :goto_1

    .line 52166699
    :cond_1
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object v0

    .line 52166703
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 52166704
    .line 52166705
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 52166706
    .line 52166707
    if-eqz p1, :cond_2

    .line 52166708
    .line 52166709
    sget p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->v0:I

    .line 52166710
    .line 52166711
    goto :goto_0

    .line 52166712
    :cond_2
    sget p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->u0:I

    .line 52166713
    .line 52166714
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52166715
    .line 52166716
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/d0;->w0:I

    .line 52166717
    .line 52166718
    int-to-float v1, v1

    .line 52166719
    int-to-float p1, p1

    .line 52166720
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 52166721
    .line 52166722
    .line 52166723
    move-result v2

    .line 52166724
    int-to-float v2, v2

    .line 52166725
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52166726
    .line 52166727
    mul-float v2, v2, v3

    .line 52166728
    .line 52166729
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p2

    .line 52166733
    int-to-float p2, p2

    .line 52166734
    add-float/2addr p2, v3

    .line 52166735
    div-float/2addr v2, p2

    .line 52166736
    div-float/2addr p1, v2

    .line 52166737
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 52166738
    .line 52166739
    .line 52166740
    move-result p1

    .line 52166741
    float-to-int p1, p1

    .line 52166742
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52166743
    .line 52166744
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52166745
    .line 52166746
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 52166747
    .line 52166748
    .line 52166749
    move-result p1

    .line 52166750
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52166751
    .line 52166752
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52166753
    .line 52166754
    .line 52166755
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$c;->c:Ljava/lang/Runnable;

    .line 52166756
    .line 52166757
    if-eqz p1, :cond_4

    .line 52166758
    .line 52166759
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52166760
    .line 52166761
    .line 52166762
    :cond_4
    :goto_2
    return-void
.end method
