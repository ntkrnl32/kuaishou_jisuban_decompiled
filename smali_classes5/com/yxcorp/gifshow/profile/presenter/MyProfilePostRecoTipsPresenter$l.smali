.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Me(Z)V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->y:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "mPageList"

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object p1, v0

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const-string v1, "MyProfilePostRecoTipsPresenter"

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->B:Landroid/view/View;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move-object p1, v0

    .line 16973872
    :goto_0
    if-eqz p1, :cond_4

    .line 16973873
    .line 16973874
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljai/s5;->d()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string v4, "remove tips view by post card"

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    invoke-static {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->df(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;ZILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973900
    .line 16973901
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->L:Z

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973905
    .line 16973906
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->L:Z

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973915
    .line 16973916
    const-string v3, "try show reco tips view by post card"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973922
    .line 16973923
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->L:Z

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Me(Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
