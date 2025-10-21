.class public final Lxsa/h$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/h;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/h;


# direct methods
.method public constructor <init>(Lxsa/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lxsa/h$c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/high16 v1, -0x3e100000    # -30.0f

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const/4 v1, 0x0

    .line 16973882
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lxsa/h;->l0()Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lxsa/h;->l0()Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    iget-object p1, p0, Lxsa/h$c;->a:Lxsa/h;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lxsa/h;->u0()V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method
