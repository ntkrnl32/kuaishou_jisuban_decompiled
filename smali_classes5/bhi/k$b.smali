.class public final Lbhi/k$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/k;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 134610944
    iput-object p1, p0, Lbhi/k$b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 134610945
    .line 134610946
    iput-object p2, p0, Lbhi/k$b;->b:Landroid/widget/ImageView;

    .line 134610947
    .line 134610948
    iput-object p3, p0, Lbhi/k$b;->c:Landroid/widget/TextView;

    .line 134610949
    .line 134610950
    iput-object p4, p0, Lbhi/k$b;->d:Landroid/widget/TextView;

    .line 134610951
    .line 134610952
    iput-object p5, p0, Lbhi/k$b;->e:Ljava/lang/String;

    .line 134610953
    .line 134610954
    iput-object p6, p0, Lbhi/k$b;->f:Landroid/view/View;

    .line 134610955
    .line 134610956
    iput-object p7, p0, Lbhi/k$b;->g:Landroid/view/View;

    .line 134610957
    .line 134610958
    iput-object p8, p0, Lbhi/k$b;->h:Landroid/view/View;

    .line 134610959
    .line 134610960
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 134610961
    .line 134610962
    .line 134610963
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lbhi/k$b;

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
    iget-object p1, p0, Lbhi/k$b;->a:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973836
    .line 16973837
    const/16 v0, 0x8

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lbhi/k$b;->b:Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lbhi/k$b;->c:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    const v2, 0x7f1128c2

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lbhi/k$b;->d:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lbhi/k$b;->d:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lbhi/k$b;->e:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lbhi/k$b;->f:Landroid/view/View;

    .line 16973873
    .line 16973874
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lbhi/k$b;->g:Landroid/view/View;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lbhi/k$b;->f:Landroid/view/View;

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lbhi/k$b;->g:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lbhi/k$b;->h:Landroid/view/View;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
