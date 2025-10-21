.class public final Loed/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loed/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:J

.field public final synthetic c:Loed/a;


# direct methods
.method public constructor <init>(Loed/a;)V
    .locals 2

    .line 22216704
    iput-object p1, p0, Loed/a$a;->c:Loed/a;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-wide v0

    .line 22216713
    iput-wide v0, p0, Loed/a$a;->b:J

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 14

    .line 589824
    const-class v0, Loed/a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Loed/a$a;->c:Loed/a;

    .line 589836
    .line 589837
    iget-object v0, v0, Loed/a;->w:Landroid/widget/FrameLayout;

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    const-string v2, "mTkWrapperView"

    .line 589841
    .line 589842
    if-nez v0, :cond_1

    .line 589843
    .line 589844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v0, v1

    .line 589848
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    iget-object v3, p0, Loed/a$a;->c:Loed/a;

    .line 589853
    .line 589854
    iget-object v3, v3, Loed/a;->t:Ljava/lang/String;

    .line 589855
    .line 589856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589859
    .line 589860
    .line 589861
    const-string v5, "onGlobalLayout : current height : "

    .line 589862
    .line 589863
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v4

    .line 589873
    const/4 v5, 0x0

    .line 589874
    new-array v6, v5, [Ljava/lang/Object;

    .line 589875
    .line 589876
    invoke-static {v3, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v3, p0, Loed/a$a;->c:Loed/a;

    .line 589880
    .line 589881
    iget v3, v3, Loed/a;->y:I

    .line 589882
    .line 589883
    if-eq v3, v0, :cond_8

    .line 589884
    .line 589885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589886
    .line 589887
    .line 589888
    move-result-wide v3

    .line 589889
    iget-wide v6, p0, Loed/a$a;->b:J

    .line 589890
    .line 589891
    sub-long/2addr v3, v6

    .line 589892
    iget-object v6, p0, Loed/a$a;->c:Loed/a;

    .line 589893
    .line 589894
    iget-object v6, v6, Loed/a;->t:Ljava/lang/String;

    .line 589895
    .line 589896
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    const-string v8, "cost time = "

    .line 589902
    .line 589903
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v3

    .line 589913
    new-array v4, v5, [Ljava/lang/Object;

    .line 589914
    .line 589915
    invoke-static {v6, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589916
    .line 589917
    .line 589918
    iget-object v3, p0, Loed/a$a;->c:Loed/a;

    .line 589919
    .line 589920
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    const-class v4, Loed/a;

    .line 589924
    .line 589925
    const-string v6, "7"

    .line 589926
    .line 589927
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v4

    .line 589931
    if-eqz v4, :cond_2

    .line 589932
    .line 589933
    goto/16 :goto_1

    .line 589934
    .line 589935
    :cond_2
    iget v4, v3, Loed/a;->u:F

    .line 589936
    .line 589937
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 589938
    .line 589939
    .line 589940
    move-result v4

    .line 589941
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v6

    .line 589945
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 589946
    .line 589947
    .line 589948
    move-result v6

    .line 589949
    int-to-float v7, v6

    .line 589950
    const/high16 v8, 0x3f800000    # 1.0f

    .line 589951
    .line 589952
    mul-float v7, v7, v8

    .line 589953
    .line 589954
    int-to-float v8, v4

    .line 589955
    div-float/2addr v7, v8

    .line 589956
    iget-object v8, v3, Loed/a;->w:Landroid/widget/FrameLayout;

    .line 589957
    .line 589958
    if-nez v8, :cond_3

    .line 589959
    .line 589960
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    move-object v8, v1

    .line 589964
    :cond_3
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    .line 589965
    .line 589966
    .line 589967
    move-result v2

    .line 589968
    int-to-float v8, v2

    .line 589969
    div-float/2addr v8, v7

    .line 589970
    iget-object v9, v3, Loed/a;->v:Landroid/widget/FrameLayout;

    .line 589971
    .line 589972
    const-string v10, "mTkContentView"

    .line 589973
    .line 589974
    if-nez v9, :cond_4

    .line 589975
    .line 589976
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    move-object v9, v1

    .line 589980
    :cond_4
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v9

    .line 589984
    float-to-int v11, v8

    .line 589985
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589986
    .line 589987
    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589988
    .line 589989
    iget-object v11, v3, Loed/a;->t:Ljava/lang/String;

    .line 589990
    .line 589991
    new-instance v12, Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 589994
    .line 589995
    .line 589996
    const-string v13, "scale:"

    .line 589997
    .line 589998
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    const-string v13, "  targetHeight:"

    .line 590005
    .line 590006
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    const-string v8, " currentWidth:"

    .line 590013
    .line 590014
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    const-string v6, " targetWidth"

    .line 590021
    .line 590022
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    const-string v4, " parentHeight: "

    .line 590029
    .line 590030
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v2

    .line 590040
    new-array v4, v5, [Ljava/lang/Object;

    .line 590041
    .line 590042
    invoke-static {v11, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590043
    .line 590044
    .line 590045
    iget-object v2, v3, Loed/a;->v:Landroid/widget/FrameLayout;

    .line 590046
    .line 590047
    if-nez v2, :cond_5

    .line 590048
    .line 590049
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590050
    .line 590051
    .line 590052
    move-object v2, v1

    .line 590053
    :cond_5
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 590054
    .line 590055
    .line 590056
    iget-object v2, v3, Loed/a;->v:Landroid/widget/FrameLayout;

    .line 590057
    .line 590058
    if-nez v2, :cond_6

    .line 590059
    .line 590060
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590061
    .line 590062
    .line 590063
    move-object v2, v1

    .line 590064
    :cond_6
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 590065
    .line 590066
    .line 590067
    iget-object v2, v3, Loed/a;->v:Landroid/widget/FrameLayout;

    .line 590068
    .line 590069
    if-nez v2, :cond_7

    .line 590070
    .line 590071
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    goto :goto_0

    .line 590075
    :cond_7
    move-object v1, v2

    .line 590076
    :goto_0
    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590077
    .line 590078
    .line 590079
    :cond_8
    :goto_1
    iget-object v1, p0, Loed/a$a;->c:Loed/a;

    .line 590080
    .line 590081
    iput v0, v1, Loed/a;->y:I

    .line 590082
    .line 590083
    return-void
.end method
