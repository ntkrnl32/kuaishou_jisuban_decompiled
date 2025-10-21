.class public final Lf9i/w$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf9i/w;


# direct methods
.method public constructor <init>(Lf9i/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/w$c;->b:Lf9i/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68091904
    const-class v0, Lf9i/w$c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lf9i/w$c;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    if-eqz p1, :cond_2

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_2

    .line 68091945
    .line 68091946
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68091947
    .line 68091948
    .line 68091949
    move-result p2

    .line 68091950
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68091951
    .line 68091952
    .line 68091953
    move-result p1

    .line 68091954
    sub-float/2addr p2, p1

    .line 68091955
    const/high16 p1, 0x41a00000    # 20.0f

    .line 68091956
    .line 68091957
    cmpl-float p1, p2, p1

    .line 68091958
    .line 68091959
    if-lez p1, :cond_1

    .line 68091960
    .line 68091961
    iget-object p1, p0, Lf9i/w$c;->b:Lf9i/w;

    .line 68091962
    .line 68091963
    invoke-virtual {p1}, Lf9i/w;->Ke()V

    .line 68091964
    .line 68091965
    .line 68091966
    :cond_1
    const/4 p1, 0x1

    .line 68091967
    return p1

    .line 68091968
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68091969
    .line 68091970
    .line 68091971
    move-result p1

    .line 68091972
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lf9i/w$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lf9i/w$c;->b:Lf9i/w;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lf9i/w;->C:Landroid/view/View;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/16 v0, 0x8

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    iget-object p1, p0, Lf9i/w$c;->b:Lf9i/w;

    .line 16973856
    .line 16973857
    iget-object v0, p1, Lf9i/w;->I:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_5

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_5

    .line 16973864
    .line 16973865
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mActionUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_5

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    const-string v2, "mUser"

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    if-nez v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    move-object v1, v3

    .line 16973880
    :cond_2
    iget-object v4, p1, Lf9i/w;->I:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973881
    .line 16973882
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v5, "other"

    .line 16973886
    .line 16973887
    invoke-static {v1, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->F(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p1, Lf9i/w;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973891
    .line 16973892
    if-nez v1, :cond_3

    .line 16973893
    .line 16973894
    const-string v1, "mBaseFragment"

    .line 16973895
    .line 16973896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v1, v3

    .line 16973900
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const v0, 0x37332120

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973922
    .line 16973923
    const/4 v1, 0x2

    .line 16973924
    iget-object p1, p1, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 16973925
    .line 16973926
    if-nez p1, :cond_4

    .line 16973927
    .line 16973928
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    move-object v3, p1

    .line 16973933
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const/4 v2, 0x1

    .line 16973938
    invoke-interface {v0, v2, v2, v1, p1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->h0(IIILjava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return v2

    .line 16973942
    :cond_5
    const/4 p1, 0x0

    .line 16973943
    return p1
.end method
