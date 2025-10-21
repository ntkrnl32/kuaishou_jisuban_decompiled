.class public final Ll51/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZF)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Ll51/c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 67764227
    .line 67764228
    iput-boolean p3, p0, Ll51/c;->c:Z

    .line 67764229
    .line 67764230
    iput p4, p0, Ll51/c;->d:F

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Ll51/c;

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
    iget-object p1, p0, Ll51/c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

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
    const-string v0, "doEnterAnim, onAnimationCancel bizType="

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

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
    const-string v0, ", inRight="

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v0, p0, Ll51/c;->c:Z

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, ", width="

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, ", height="

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v0, ", scaleRatio="

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget v0, p0, Ll51/c;->d:F

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, ", x="

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v0, ", y="

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v0, ", scaleX="

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v0, ", scaleY="

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v0, ",left="

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v0, ",top="

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    const-string v0, "PendantDrawerView"

    .line 16974000
    .line 16974001
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Ll51/c;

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
    iget-object p1, p0, Ll51/c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;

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
    const-string v0, "doEnterAnim, onAnimationEnd bizType="

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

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
    const-string v0, ", inRight="

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v0, p0, Ll51/c;->c:Z

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, ", width="

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, ", height="

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v0, ", scaleRatio="

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget v0, p0, Ll51/c;->d:F

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, ", x="

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v0, ", y="

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v0, ", scaleX="

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v0, ", scaleY="

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v0, ",left="

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v0, ",top="

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v0, p0, Ll51/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    const-string v0, "PendantDrawerView"

    .line 16974000
    .line 16974001
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    return-void
.end method
