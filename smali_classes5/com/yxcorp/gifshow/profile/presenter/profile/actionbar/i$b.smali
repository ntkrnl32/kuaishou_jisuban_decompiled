.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->c0:Lvai/d;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973868
    .line 16973869
    const-string v2, "ProfileActionBarScrollStatePresenter"

    .line 16973870
    .line 16973871
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, "\u5f53\u524disMinWidthState: "

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v3, " \u5f00\u59cb\u9000\u51fa"

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    if-eqz p1, :cond_2

    .line 16973913
    .line 16973914
    const-string p1, "PROFILE"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v0, p1, v0}, Lflh/f;->l(ZLjava/lang/String;Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    return-void
.end method
