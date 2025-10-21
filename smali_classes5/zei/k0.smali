.class public final Lzei/k0;
.super Lbci/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 1

    .line 16908288
    const-string v0, "model"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lbci/g;-><init>(Lybi/e;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public a(Lfpc/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpc/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzei/k0;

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
    const-string v0, "presenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Laci/t;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Laci/t;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Laci/z;

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-direct {v0, v1}, Laci/z;-><init>(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v0, Lapb/d;

    .line 16973858
    .line 16973859
    sget v2, Lapb/d;->D:I

    .line 16973860
    .line 16973861
    invoke-direct {v0, v2}, Lapb/d;-><init>(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v0, Laci/e;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Laci/e;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Ldhi/f;

    .line 16973873
    .line 16973874
    invoke-direct {v2}, Ldhi/f;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const v3, 0x7f051dcf

    .line 16973878
    .line 16973879
    .line 16973880
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16973881
    .line 16973882
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    invoke-virtual {v2, v3, v4}, Ldhi/f;->i(II)Ldhi/f;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {v0, v2}, Laci/e;->Je(Ldhi/f;)Laci/e;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v0, Laci/f;

    .line 16973897
    .line 16973898
    const-string v2, "pymk_red_hat"

    .line 16973899
    .line 16973900
    invoke-direct {v0, v2}, Laci/f;-><init>(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Laci/v;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Laci/v;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v0, Lzbi/r;

    .line 16973915
    .line 16973916
    invoke-direct {v0, v1}, Lzbi/r;-><init>(Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Laci/k;

    .line 16973923
    .line 16973924
    invoke-direct {v0}, Laci/k;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {}, Lmnb/x;->J()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-lez v0, :cond_1

    .line 16973935
    .line 16973936
    new-instance v0, Lzbi/a0;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Lzbi/a0;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_1
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzei/k0;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-static {}, Lbhi/f;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_7

    .line 16973844
    .line 16973845
    const v1, 0x7f0c09ad

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    const-class v3, Lbhi/f;

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    const v6, 0x7f0c09ad

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v4, "3"

    .line 16973863
    .line 16973864
    move-object v7, v2

    .line 16973865
    move-object v8, p1

    .line 16973866
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    if-eq v3, v0, :cond_2

    .line 16973871
    .line 16973872
    check-cast v3, Landroid/view/View;

    .line 16973873
    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_2
    sget-object v3, Ly28/d;->h:Ly28/d$a;

    .line 16973876
    .line 16973877
    const-wide/16 v7, 0x0

    .line 16973878
    .line 16973879
    const/4 v9, 0x0

    .line 16973880
    const/4 v10, 0x0

    .line 16973881
    const/16 v11, 0x38

    .line 16973882
    .line 16973883
    const/4 v12, 0x0

    .line 16973884
    const v5, 0x7f0c09ad

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v4, v2

    .line 16973888
    move-object v6, p1

    .line 16973889
    invoke-static/range {v3 .. v12}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    if-nez v3, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    const/4 v0, 0x4

    .line 16973897
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    if-eqz v3, :cond_4

    .line 16973901
    .line 16973902
    new-instance v0, Lbhi/e;

    .line 16973903
    .line 16973904
    invoke-direct {v0, p1, v3}, Lbhi/e;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    sget-object v0, Lbhi/f;->b:Ly28/d;

    .line 16973911
    .line 16973912
    if-eqz v3, :cond_5

    .line 16973913
    .line 16973914
    const/4 v2, 0x1

    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_5
    const/4 v2, 0x0

    .line 16973917
    :goto_2
    const-string v4, "ItemView"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v4, v2}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget v0, Lhjd/b;->a:I

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_6

    .line 16973925
    .line 16973926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v2, "getItemView layoutId = "

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v1, "  view = "

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    const-string v1, "ExploreFriendViewPreLoader"

    .line 16973952
    .line 16973953
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 16973957
    .line 16973958
    return-object v3

    .line 16973959
    :cond_7
    invoke-super {p0, p1}, Lbci/i;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    const-string v0, "super.createItemView(parent)"

    .line 16973964
    .line 16973965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    return-object p1
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c09ad

    return v0
.end method
