.class public final Lcom/yxcorp/gifshow/album/selected/c;
.super Lold/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/d<",
        "Lfid/c;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/album/selected/c$a;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lyhd/a0$c;

.field public final i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/c;->k:Lcom/yxcorp/gifshow/album/selected/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lyhd/a0$c;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "III",
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
            "Lyhd/a0$c;",
            "ZZ)V"
        }
    .end annotation

    .line 151453696
    const-string v0, "itemView"

    .line 151453697
    .line 151453698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453699
    .line 151453700
    .line 151453701
    const-string v0, "invisibleSet"

    .line 151453702
    .line 151453703
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453704
    .line 151453705
    .line 151453706
    const-string v0, "viewBinder"

    .line 151453707
    .line 151453708
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453709
    .line 151453710
    .line 151453711
    invoke-direct {p0, p1, p6}, Lold/d;-><init>(Landroid/view/View;Llld/b;)V

    .line 151453712
    .line 151453713
    .line 151453714
    iput p2, p0, Lcom/yxcorp/gifshow/album/selected/c;->d:I

    .line 151453715
    .line 151453716
    iput p3, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 151453717
    .line 151453718
    iput p4, p0, Lcom/yxcorp/gifshow/album/selected/c;->f:I

    .line 151453719
    .line 151453720
    iput-object p5, p0, Lcom/yxcorp/gifshow/album/selected/c;->g:Ljava/util/Set;

    .line 151453721
    .line 151453722
    iput-object p7, p0, Lcom/yxcorp/gifshow/album/selected/c;->h:Lyhd/a0$c;

    .line 151453723
    .line 151453724
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/album/selected/c;->i:Z

    .line 151453725
    .line 151453726
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/album/selected/c;->j:Z

    .line 151453727
    .line 151453728
    return-void
.end method


# virtual methods
.method public n()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/selected/c;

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
    invoke-super {p0}, Lold/d;->n()V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 589843
    .line 589844
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589845
    .line 589846
    const-string v2, "itemView"

    .line 589847
    .line 589848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    iget v2, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 589852
    .line 589853
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->e(Landroid/view/View;I)V

    .line 589854
    .line 589855
    .line 589856
    const-class v0, Lbid/d;

    .line 589857
    .line 589858
    const/4 v1, 0x0

    .line 589859
    const-string v2, "3"

    .line 589860
    .line 589861
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589866
    .line 589867
    if-eq v0, v2, :cond_1

    .line 589868
    .line 589869
    check-cast v0, Ljava/lang/Number;

    .line 589870
    .line 589871
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 589872
    .line 589873
    .line 589874
    move-result v0

    .line 589875
    goto :goto_0

    .line 589876
    :cond_1
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589877
    .line 589878
    invoke-virtual {v0}, Luhd/a;->f()Lmhd/a0;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-interface {v0}, Lmhd/a0;->g()F

    .line 589883
    .line 589884
    .line 589885
    move-result v0

    .line 589886
    :goto_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/selected/c;->j:Z

    .line 589887
    .line 589888
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589889
    .line 589890
    if-nez v2, :cond_2

    .line 589891
    .line 589892
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589893
    .line 589894
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/selected/c;->i:Z

    .line 589895
    .line 589896
    const/high16 v4, 0x40000000    # 2.0f

    .line 589897
    .line 589898
    if-eqz v2, :cond_3

    .line 589899
    .line 589900
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589901
    .line 589902
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v2

    .line 589906
    iget v5, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 589907
    .line 589908
    int-to-float v5, v5

    .line 589909
    mul-float v5, v5, v0

    .line 589910
    .line 589911
    float-to-int v5, v5

    .line 589912
    invoke-static {v4}, Lbid/j;->d(F)I

    .line 589913
    .line 589914
    .line 589915
    move-result v6

    .line 589916
    add-int/2addr v5, v6

    .line 589917
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589918
    .line 589919
    goto :goto_1

    .line 589920
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589921
    .line 589922
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v2

    .line 589926
    iget v5, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 589927
    .line 589928
    int-to-float v5, v5

    .line 589929
    mul-float v5, v5, v0

    .line 589930
    .line 589931
    float-to-int v5, v5

    .line 589932
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589933
    .line 589934
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589935
    .line 589936
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    const/4 v5, -0x1

    .line 589941
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589942
    .line 589943
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v2

    .line 589947
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 589948
    .line 589949
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    if-eqz v2, :cond_4

    .line 589954
    .line 589955
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v2

    .line 589959
    goto :goto_2

    .line 589960
    :cond_4
    move-object v2, v1

    .line 589961
    :goto_2
    if-nez v2, :cond_5

    .line 589962
    .line 589963
    goto :goto_3

    .line 589964
    :cond_5
    iget v6, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 589965
    .line 589966
    int-to-float v6, v6

    .line 589967
    mul-float v6, v6, v0

    .line 589968
    .line 589969
    float-to-int v6, v6

    .line 589970
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589971
    .line 589972
    :goto_3
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v2

    .line 589976
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 589977
    .line 589978
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v2

    .line 589982
    if-eqz v2, :cond_6

    .line 589983
    .line 589984
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v2

    .line 589988
    goto :goto_4

    .line 589989
    :cond_6
    move-object v2, v1

    .line 589990
    :goto_4
    if-nez v2, :cond_7

    .line 589991
    .line 589992
    goto :goto_5

    .line 589993
    :cond_7
    iget v6, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 589994
    .line 589995
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589996
    .line 589997
    :goto_5
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v2

    .line 590001
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 590002
    .line 590003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v2

    .line 590007
    if-eqz v2, :cond_8

    .line 590008
    .line 590009
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v2

    .line 590013
    goto :goto_6

    .line 590014
    :cond_8
    move-object v2, v1

    .line 590015
    :goto_6
    if-nez v2, :cond_9

    .line 590016
    .line 590017
    goto :goto_7

    .line 590018
    :cond_9
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590019
    .line 590020
    :goto_7
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v2

    .line 590024
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 590025
    .line 590026
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v2

    .line 590030
    if-eqz v2, :cond_a

    .line 590031
    .line 590032
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v2

    .line 590036
    goto :goto_8

    .line 590037
    :cond_a
    move-object v2, v1

    .line 590038
    :goto_8
    if-nez v2, :cond_b

    .line 590039
    .line 590040
    goto :goto_9

    .line 590041
    :cond_b
    iget v5, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 590042
    .line 590043
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590044
    .line 590045
    :goto_9
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/selected/c;->i:Z

    .line 590046
    .line 590047
    if-eqz v2, :cond_13

    .line 590048
    .line 590049
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v2

    .line 590053
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 590054
    .line 590055
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v2

    .line 590059
    if-eqz v2, :cond_c

    .line 590060
    .line 590061
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v2

    .line 590065
    goto :goto_a

    .line 590066
    :cond_c
    move-object v2, v1

    .line 590067
    :goto_a
    instance-of v5, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590068
    .line 590069
    if-eqz v5, :cond_d

    .line 590070
    .line 590071
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590072
    .line 590073
    goto :goto_b

    .line 590074
    :cond_d
    move-object v2, v1

    .line 590075
    :goto_b
    if-nez v2, :cond_e

    .line 590076
    .line 590077
    goto :goto_c

    .line 590078
    :cond_e
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 590079
    .line 590080
    .line 590081
    move-result v3

    .line 590082
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 590083
    .line 590084
    :goto_c
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v2

    .line 590088
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 590089
    .line 590090
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->o()Landroid/view/View;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v2

    .line 590094
    if-eqz v2, :cond_f

    .line 590095
    .line 590096
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v2

    .line 590100
    goto :goto_d

    .line 590101
    :cond_f
    move-object v2, v1

    .line 590102
    :goto_d
    if-nez v2, :cond_10

    .line 590103
    .line 590104
    goto :goto_e

    .line 590105
    :cond_10
    iget v3, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 590106
    .line 590107
    int-to-float v3, v3

    .line 590108
    mul-float v3, v3, v0

    .line 590109
    .line 590110
    float-to-int v0, v3

    .line 590111
    invoke-static {v4}, Lbid/j;->d(F)I

    .line 590112
    .line 590113
    .line 590114
    move-result v3

    .line 590115
    add-int/2addr v0, v3

    .line 590116
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590117
    .line 590118
    :goto_e
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v0

    .line 590122
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 590123
    .line 590124
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->o()Landroid/view/View;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v0

    .line 590128
    if-eqz v0, :cond_11

    .line 590129
    .line 590130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v1

    .line 590134
    :cond_11
    if-nez v1, :cond_12

    .line 590135
    .line 590136
    goto :goto_f

    .line 590137
    :cond_12
    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/c;->e:I

    .line 590138
    .line 590139
    invoke-static {v4}, Lbid/j;->d(F)I

    .line 590140
    .line 590141
    .line 590142
    move-result v2

    .line 590143
    add-int/2addr v0, v2

    .line 590144
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590145
    .line 590146
    :cond_13
    :goto_f
    return-void
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/selected/c;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lold/d;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    if-eqz p1, :cond_1

    .line 34340889
    .line 34340890
    new-instance p2, Lyhd/b0;

    .line 34340891
    .line 34340892
    invoke-direct {p2, p0}, Lyhd/b0;-><init>(Lcom/yxcorp/gifshow/album/selected/c;)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340896
    .line 34340897
    .line 34340898
    :cond_1
    invoke-virtual {p0}, Lold/d;->m()Llld/b;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    if-eqz p1, :cond_2

    .line 34340909
    .line 34340910
    new-instance p2, Lcom/yxcorp/gifshow/album/selected/c$b;

    .line 34340911
    .line 34340912
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/c$b;-><init>(Lcom/yxcorp/gifshow/album/selected/c;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_2
    return-void
.end method
