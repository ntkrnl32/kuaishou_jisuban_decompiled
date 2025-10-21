.class public final Ll51/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll51/d;->f(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;JLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ll51/d$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Ll51/d$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Ll51/d$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    invoke-interface {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;->a(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "onAnimationCancel, onAnimationEnd bizType="

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, ", width="

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, ", height="

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v0, ", x="

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, ", y="

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, ", scaleX="

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, ", scaleY="

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v0, ",left="

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v0, ",top="

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    const-string v0, "PendantDrawerView"

    .line 16973980
    .line 16973981
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Ll51/d$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Ll51/d$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    invoke-interface {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;->a(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "doExitAnim, onAnimationEnd bizType="

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, ", width="

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, ", height="

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v0, ", x="

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, ", y="

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, ", scaleX="

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, ", scaleY="

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v0, ",left="

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v0, ",top="

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, p0, Ll51/d$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    const-string v0, "PendantDrawerView"

    .line 16973980
    .line 16973981
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void
.end method
