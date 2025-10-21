.class public Lgii/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxii/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgii/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0400

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lgii/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v2, Lvte/i;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Lvte/i;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/b;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v2, Lqji/q;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Lqji/q;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v2, Lcii/k;

    .line 16973860
    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    const-string v4, "8"

    .line 16973863
    .line 16973864
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    if-eq v2, v3, :cond_1

    .line 16973871
    .line 16973872
    check-cast v2, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const v2, 0x78443100

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, Lcii/j;

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lcii/j;->f()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    const/4 v3, 0x1

    .line 16973893
    if-ne v2, v3, :cond_2

    .line 16973894
    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 v2, 0x0

    .line 16973898
    :goto_0
    if-eqz v2, :cond_4

    .line 16973899
    .line 16973900
    new-instance v2, Lqji/b;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Lqji/b;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {}, Lgii/a;->c()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    new-instance v2, Lqji/x;

    .line 16973915
    .line 16973916
    invoke-direct {v2}, Lqji/x;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v2, Lqji/p;

    .line 16973923
    .line 16973924
    invoke-direct {v2}, Lqji/p;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    invoke-static {}, Lgii/a;->b()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    if-eqz v2, :cond_4

    .line 16973935
    .line 16973936
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16973937
    .line 16973938
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    return-void
.end method

.method public synthetic c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lxii/w;->b(Lxii/x;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgii/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0402

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method
