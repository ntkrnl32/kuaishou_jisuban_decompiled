.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->G:Z

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973846
    .line 16973847
    const-string v1, "constraintLayout"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v2

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const v3, 0x7f0600f1

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973868
    .line 16973869
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973870
    .line 16973871
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973872
    .line 16973873
    if-nez v3, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v3, v2

    .line 16973879
    :cond_2
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973883
    .line 16973884
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    const-string v1, "copywritingContent"

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v1, v2

    .line 16973894
    :cond_3
    invoke-virtual {p1, v1, v0, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Se(Landroid/view/View;II)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->H:Ljava/lang/String;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_4

    .line 16973902
    .line 16973903
    const-string v0, "content"

    .line 16973904
    .line 16973905
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    move-object v2, v0

    .line 16973910
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Xe(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
