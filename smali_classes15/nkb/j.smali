.class public final Lnkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/j;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    move-object v1, p1

    .line 18808833
    check-cast v1, Landroid/view/MotionEvent;

    .line 18808834
    .line 18808835
    const-class p1, Lnkb/j;

    .line 18808836
    .line 18808837
    const-string v0, "1"

    .line 18808838
    .line 18808839
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808840
    .line 18808841
    .line 18808842
    move-result p1

    .line 18808843
    if-eqz p1, :cond_0

    .line 18808844
    .line 18808845
    goto/16 :goto_4

    .line 18808846
    .line 18808847
    :cond_0
    iget-object p1, p0, Lnkb/j;->b:Lnkb/c;

    .line 18808848
    .line 18808849
    const-string v0, "model"

    .line 18808850
    .line 18808851
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808852
    .line 18808853
    .line 18808854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808855
    .line 18808856
    .line 18808857
    const-class v0, Lnkb/c;

    .line 18808858
    .line 18808859
    const-string v2, "12"

    .line 18808860
    .line 18808861
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808862
    .line 18808863
    .line 18808864
    move-result v2

    .line 18808865
    if-eqz v2, :cond_1

    .line 18808866
    .line 18808867
    goto/16 :goto_4

    .line 18808868
    .line 18808869
    :cond_1
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v6

    .line 18808873
    sget-object v7, Lnkb/c;->A:Lgkb/a0;

    .line 18808874
    .line 18808875
    new-instance v8, Lnkb/r;

    .line 18808876
    .line 18808877
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18808878
    .line 18808879
    const-string v3, "14"

    .line 18808880
    .line 18808881
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-object v0

    .line 18808885
    if-eq v0, v2, :cond_2

    .line 18808886
    .line 18808887
    check-cast v0, Ljava/lang/Number;

    .line 18808888
    .line 18808889
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18808890
    .line 18808891
    .line 18808892
    move-result p1

    .line 18808893
    goto/16 :goto_2

    .line 18808894
    .line 18808895
    :cond_2
    iget-object p1, p1, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 18808896
    .line 18808897
    if-nez p1, :cond_3

    .line 18808898
    .line 18808899
    const-string p1, "mSegmentedProgressBar"

    .line 18808900
    .line 18808901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808902
    .line 18808903
    .line 18808904
    const/4 p1, 0x0

    .line 18808905
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808906
    .line 18808907
    .line 18808908
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 18808909
    .line 18808910
    const-string v3, "22"

    .line 18808911
    .line 18808912
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v0

    .line 18808916
    if-eq v0, v2, :cond_4

    .line 18808917
    .line 18808918
    check-cast v0, Ljava/lang/Number;

    .line 18808919
    .line 18808920
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18808921
    .line 18808922
    .line 18808923
    move-result p1

    .line 18808924
    goto/16 :goto_2

    .line 18808925
    .line 18808926
    :cond_4
    const-string v0, "ev"

    .line 18808927
    .line 18808928
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808929
    .line 18808930
    .line 18808931
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18808932
    .line 18808933
    .line 18808934
    move-result v0

    .line 18808935
    const/4 v2, 0x0

    .line 18808936
    const/4 v3, 0x1

    .line 18808937
    if-eq v0, v3, :cond_5

    .line 18808938
    .line 18808939
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18808940
    .line 18808941
    .line 18808942
    move-result v0

    .line 18808943
    const/4 v4, 0x3

    .line 18808944
    if-ne v0, v4, :cond_6

    .line 18808945
    .line 18808946
    :cond_5
    iput v2, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18808947
    .line 18808948
    :cond_6
    iget v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18808949
    .line 18808950
    const/4 v4, 0x0

    .line 18808951
    cmpg-float v0, v0, v2

    .line 18808952
    .line 18808953
    if-nez v0, :cond_7

    .line 18808954
    .line 18808955
    const/4 v0, 0x1

    .line 18808956
    goto :goto_0

    .line 18808957
    :cond_7
    const/4 v0, 0x0

    .line 18808958
    :goto_0
    if-eqz v0, :cond_8

    .line 18808959
    .line 18808960
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18808961
    .line 18808962
    .line 18808963
    move-result v0

    .line 18808964
    iput v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18808965
    .line 18808966
    iget p1, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 18808967
    .line 18808968
    goto :goto_2

    .line 18808969
    :cond_8
    iget v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 18808970
    .line 18808971
    cmpg-float v0, v0, v2

    .line 18808972
    .line 18808973
    if-nez v0, :cond_9

    .line 18808974
    .line 18808975
    const/4 v0, 0x1

    .line 18808976
    goto :goto_1

    .line 18808977
    :cond_9
    const/4 v0, 0x0

    .line 18808978
    :goto_1
    if-eqz v0, :cond_a

    .line 18808979
    .line 18808980
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18808981
    .line 18808982
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v2

    .line 18808986
    iget v5, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 18808987
    .line 18808988
    iget v9, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 18808989
    .line 18808990
    sub-int/2addr v9, v3

    .line 18808991
    mul-int v5, v5, v9

    .line 18808992
    .line 18808993
    sub-int/2addr v2, v5

    .line 18808994
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v5

    .line 18808998
    sub-int/2addr v2, v5

    .line 18808999
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 18809000
    .line 18809001
    .line 18809002
    move-result v5

    .line 18809003
    sub-int/2addr v2, v5

    .line 18809004
    int-to-float v2, v2

    .line 18809005
    mul-float v2, v2, v0

    .line 18809006
    .line 18809007
    iget v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 18809008
    .line 18809009
    int-to-float v0, v0

    .line 18809010
    div-float/2addr v2, v0

    .line 18809011
    iput v2, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 18809012
    .line 18809013
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v0

    .line 18809017
    iget v2, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18809018
    .line 18809019
    sub-float/2addr v0, v2

    .line 18809020
    iget v5, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 18809021
    .line 18809022
    cmpl-float v0, v0, v5

    .line 18809023
    .line 18809024
    if-lez v0, :cond_b

    .line 18809025
    .line 18809026
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18809027
    .line 18809028
    .line 18809029
    move-result v0

    .line 18809030
    iput v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18809031
    .line 18809032
    iget v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 18809033
    .line 18809034
    add-int/2addr v0, v3

    .line 18809035
    iget p1, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 18809036
    .line 18809037
    sub-int/2addr p1, v3

    .line 18809038
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 18809039
    .line 18809040
    .line 18809041
    move-result p1

    .line 18809042
    goto :goto_2

    .line 18809043
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18809044
    .line 18809045
    .line 18809046
    move-result v0

    .line 18809047
    sub-float/2addr v2, v0

    .line 18809048
    iget v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 18809049
    .line 18809050
    cmpl-float v0, v2, v0

    .line 18809051
    .line 18809052
    if-lez v0, :cond_c

    .line 18809053
    .line 18809054
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 18809055
    .line 18809056
    .line 18809057
    move-result v0

    .line 18809058
    iput v0, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->q:F

    .line 18809059
    .line 18809060
    iget p1, p1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->d:I

    .line 18809061
    .line 18809062
    sub-int/2addr p1, v3

    .line 18809063
    invoke-static {p1, v4}, Lagk/u;->u(II)I

    .line 18809064
    .line 18809065
    .line 18809066
    move-result p1

    .line 18809067
    :goto_2
    move v2, p1

    .line 18809068
    goto :goto_3

    .line 18809069
    :cond_c
    const/4 p1, -0x1

    .line 18809070
    const/4 v2, -0x1

    .line 18809071
    :goto_3
    const/4 v3, 0x0

    .line 18809072
    const/4 v4, 0x4

    .line 18809073
    const/4 v5, 0x0

    .line 18809074
    move-object v0, v8

    .line 18809075
    invoke-direct/range {v0 .. v5}, Lnkb/r;-><init>(Landroid/view/MotionEvent;ILcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v6, v7, v8}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18809079
    .line 18809080
    .line 18809081
    :goto_4
    return-void
.end method
