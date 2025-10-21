.class public final synthetic Lsvd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsvd/o;


# direct methods
.method public synthetic constructor <init>(Lsvd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd/n;->b:Lsvd/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 589824
    iget-object v0, p0, Lsvd/n;->b:Lsvd/o;

    .line 589825
    .line 589826
    const-class v1, Lsvd/o;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "26"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v2, v4, :cond_0

    .line 589838
    .line 589839
    check-cast v2, Landroid/view/View;

    .line 589840
    .line 589841
    goto/16 :goto_3

    .line 589842
    .line 589843
    :cond_0
    const-string v2, "this$0"

    .line 589844
    .line 589845
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {v0}, Lsvd/o;->o()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    const v4, 0x7f0702eb

    .line 589853
    .line 589854
    .line 589855
    if-nez v2, :cond_1

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    :try_start_0
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589866
    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :catch_0
    move-exception v2

    .line 589870
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589873
    .line 589874
    .line 589875
    const-string v5, "mBubbleView background err "

    .line 589876
    .line 589877
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v5

    .line 589884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v4

    .line 589891
    invoke-static {v4}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 589895
    .line 589896
    .line 589897
    :goto_0
    move-object v2, v0

    .line 589898
    goto :goto_2

    .line 589899
    :cond_1
    iget-object v2, v0, Lsvd/o;->b:Landroid/view/View;

    .line 589900
    .line 589901
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    new-instance v5, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 589906
    .line 589907
    const-string v6, "context"

    .line 589908
    .line 589909
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;-><init>(Landroid/content/Context;)V

    .line 589913
    .line 589914
    .line 589915
    iput-object v5, v0, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 589916
    .line 589917
    new-instance v5, Landroid/widget/FrameLayout;

    .line 589918
    .line 589919
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589920
    .line 589921
    .line 589922
    iget-object v2, v0, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 589923
    .line 589924
    if-eqz v2, :cond_2

    .line 589925
    .line 589926
    :try_start_1
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v4

    .line 589930
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 589931
    .line 589932
    .line 589933
    goto :goto_1

    .line 589934
    :catch_1
    move-exception v4

    .line 589935
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    const-string v7, "mBubbleView setImageDrawable err "

    .line 589941
    .line 589942
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v7

    .line 589949
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v6

    .line 589956
    invoke-static {v6}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 589960
    .line 589961
    .line 589962
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 589963
    .line 589964
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->J0()V

    .line 589965
    .line 589966
    .line 589967
    :cond_3
    iget-object v2, v0, Lsvd/o;->h:Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 589968
    .line 589969
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Lsvd/o;->k()Landroid/widget/TextView;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 589977
    .line 589978
    const/4 v4, -0x2

    .line 589979
    const/4 v6, -0x1

    .line 589980
    invoke-direct {v2, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {v5, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589984
    .line 589985
    .line 589986
    move-object v2, v5

    .line 589987
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589988
    .line 589989
    .line 589990
    :goto_3
    return-object v2
.end method
