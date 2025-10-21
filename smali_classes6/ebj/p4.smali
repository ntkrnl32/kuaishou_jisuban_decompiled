.class public final synthetic Lebj/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/p4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 53411840
    iget-object v7, p0, Lebj/p4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53411841
    .line 53411842
    check-cast p1, Lcom/kwai/video/player/IMediaPlayer;

    .line 53411843
    .line 53411844
    check-cast p2, Ljava/lang/Integer;

    .line 53411845
    .line 53411846
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53411847
    .line 53411848
    .line 53411849
    move-result p2

    .line 53411850
    check-cast p3, Ljava/lang/Integer;

    .line 53411851
    .line 53411852
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53411853
    .line 53411854
    .line 53411855
    move-result p3

    .line 53411856
    sget-object v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->B:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;

    .line 53411857
    .line 53411858
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53411859
    .line 53411860
    const-string v8, "25"

    .line 53411861
    .line 53411862
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    const/4 v9, 0x0

    .line 53411867
    if-eqz v0, :cond_0

    .line 53411868
    .line 53411869
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v2

    .line 53411873
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object v3

    .line 53411877
    const/4 v4, 0x0

    .line 53411878
    const-class v5, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53411879
    .line 53411880
    const-string v6, "25"

    .line 53411881
    .line 53411882
    move-object v0, v7

    .line 53411883
    move-object v1, p1

    .line 53411884
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object v0

    .line 53411888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411889
    .line 53411890
    if-eq v0, v1, :cond_0

    .line 53411891
    .line 53411892
    check-cast v0, Ljava/lang/Boolean;

    .line 53411893
    .line 53411894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v9

    .line 53411898
    goto/16 :goto_5

    .line 53411899
    .line 53411900
    :cond_0
    const-string v0, "this$0"

    .line 53411901
    .line 53411902
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411903
    .line 53411904
    .line 53411905
    const-string v0, "<anonymous parameter 0>"

    .line 53411906
    .line 53411907
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object p1

    .line 53411914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411917
    .line 53411918
    .line 53411919
    const-string v1, "onInfo : "

    .line 53411920
    .line 53411921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    .line 53411924
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411925
    .line 53411926
    .line 53411927
    const/16 v1, 0x20

    .line 53411928
    .line 53411929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53411930
    .line 53411931
    .line 53411932
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411933
    .line 53411934
    .line 53411935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411936
    .line 53411937
    .line 53411938
    move-result-object p3

    .line 53411939
    new-array v0, v9, [Ljava/lang/Object;

    .line 53411940
    .line 53411941
    const-string v1, "CoverVideoView"

    .line 53411942
    .line 53411943
    invoke-virtual {p1, v1, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411944
    .line 53411945
    .line 53411946
    const/4 p1, 0x3

    .line 53411947
    const-string p3, "playBtn"

    .line 53411948
    .line 53411949
    const/4 v0, 0x4

    .line 53411950
    const/16 v1, 0x8

    .line 53411951
    .line 53411952
    const-string v2, "loadingView"

    .line 53411953
    .line 53411954
    const/4 v3, 0x0

    .line 53411955
    if-eq p2, p1, :cond_8

    .line 53411956
    .line 53411957
    const/16 p1, 0x277d

    .line 53411958
    .line 53411959
    if-eq p2, p1, :cond_6

    .line 53411960
    .line 53411961
    const/16 p1, 0x2bd

    .line 53411962
    .line 53411963
    if-eq p2, p1, :cond_4

    .line 53411964
    .line 53411965
    const/16 p1, 0x2be

    .line 53411966
    .line 53411967
    if-eq p2, p1, :cond_1

    .line 53411968
    .line 53411969
    goto/16 :goto_4

    .line 53411970
    .line 53411971
    :cond_1
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53411972
    .line 53411973
    if-nez p1, :cond_2

    .line 53411974
    .line 53411975
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411976
    .line 53411977
    .line 53411978
    move-object p1, v3

    .line 53411979
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 53411980
    .line 53411981
    .line 53411982
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k:Landroid/view/View;

    .line 53411983
    .line 53411984
    if-nez p1, :cond_3

    .line 53411985
    .line 53411986
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411987
    .line 53411988
    .line 53411989
    goto :goto_0

    .line 53411990
    :cond_3
    move-object v3, p1

    .line 53411991
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53411992
    .line 53411993
    .line 53411994
    goto :goto_4

    .line 53411995
    :cond_4
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53411996
    .line 53411997
    if-nez p1, :cond_5

    .line 53411998
    .line 53411999
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412000
    .line 53412001
    .line 53412002
    goto :goto_1

    .line 53412003
    :cond_5
    move-object v3, p1

    .line 53412004
    :goto_1
    invoke-virtual {v3, v9}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 53412005
    .line 53412006
    .line 53412007
    goto :goto_4

    .line 53412008
    :cond_6
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53412009
    .line 53412010
    if-nez p1, :cond_7

    .line 53412011
    .line 53412012
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412013
    .line 53412014
    .line 53412015
    goto :goto_2

    .line 53412016
    :cond_7
    move-object v3, p1

    .line 53412017
    :goto_2
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 53412018
    .line 53412019
    .line 53412020
    goto :goto_4

    .line 53412021
    :cond_8
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412022
    .line 53412023
    const-string p2, "coverImage"

    .line 53412024
    .line 53412025
    if-nez p1, :cond_9

    .line 53412026
    .line 53412027
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412028
    .line 53412029
    .line 53412030
    move-object p1, v3

    .line 53412031
    :cond_9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 53412032
    .line 53412033
    .line 53412034
    move-result p1

    .line 53412035
    if-nez p1, :cond_b

    .line 53412036
    .line 53412037
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412038
    .line 53412039
    if-nez p1, :cond_a

    .line 53412040
    .line 53412041
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412042
    .line 53412043
    .line 53412044
    move-object p1, v3

    .line 53412045
    :cond_a
    new-instance p2, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;

    .line 53412046
    .line 53412047
    invoke-direct {p2, v7}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$c;-><init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V

    .line 53412048
    .line 53412049
    .line 53412050
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 53412051
    .line 53412052
    .line 53412053
    :cond_b
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->n:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 53412054
    .line 53412055
    if-nez p1, :cond_c

    .line 53412056
    .line 53412057
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412058
    .line 53412059
    .line 53412060
    move-object p1, v3

    .line 53412061
    :cond_c
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 53412062
    .line 53412063
    .line 53412064
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->k:Landroid/view/View;

    .line 53412065
    .line 53412066
    if-nez p1, :cond_d

    .line 53412067
    .line 53412068
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412069
    .line 53412070
    .line 53412071
    goto :goto_3

    .line 53412072
    :cond_d
    move-object v3, p1

    .line 53412073
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53412074
    .line 53412075
    .line 53412076
    :goto_4
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 53412077
    .line 53412078
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412079
    .line 53412080
    .line 53412081
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object p1

    .line 53412085
    return-object p1
.end method
