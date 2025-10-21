.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "widget"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->G:Z

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973846
    .line 16973847
    const-string v0, "constraintLayout"

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v1

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v2, -0x2

    .line 16973861
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973864
    .line 16973865
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973866
    .line 16973867
    if-nez v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v2, v1

    .line 16973873
    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const p1, 0x7f0600f1

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 16973886
    .line 16973887
    const-string v2, "copywritingContent"

    .line 16973888
    .line 16973889
    if-nez v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v0, v1

    .line 16973895
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    sub-int/2addr p1, v0

    .line 16973900
    div-int/lit8 p1, p1, 0x2

    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973903
    .line 16973904
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    if-nez v3, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v3, v1

    .line 16973912
    :cond_4
    invoke-virtual {v0, v3, p1, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Se(Landroid/view/View;II)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973916
    .line 16973917
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->H:Ljava/lang/String;

    .line 16973918
    .line 16973919
    if-nez v0, :cond_5

    .line 16973920
    .line 16973921
    const-string v0, "content"

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    move-object v1, v0

    .line 16973928
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Xe(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "ds"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Le()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
