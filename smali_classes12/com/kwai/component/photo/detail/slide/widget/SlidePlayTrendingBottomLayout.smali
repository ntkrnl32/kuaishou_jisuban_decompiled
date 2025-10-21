.class public final Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;
    }
.end annotation


# instance fields
.field public B:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const p1, 0x7f091f10

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const v0, 0x7f0c0b22

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    const p1, 0x7f091f10

    .line 33816585
    .line 33816586
    .line 33816587
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const p2, 0x7f0c0b22

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 v0, 0x1

    .line 33816602
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const p1, 0x7f091f10

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 51118092
    .line 51118093
    .line 51118094
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object p1

    .line 51118098
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const p2, 0x7f0c0b22

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 p3, 0x1

    .line 51118106
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->B:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAdapter(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;)V
    .locals 4

    .line 19791872
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 19791873
    .line 19791874
    const-string v1, "1"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->B:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 19791884
    .line 19791885
    if-eqz p1, :cond_e

    .line 19791886
    .line 19791887
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 19791888
    .line 19791889
    const-string v1, "25"

    .line 19791890
    .line 19791891
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791892
    .line 19791893
    .line 19791894
    move-result v1

    .line 19791895
    if-eqz v1, :cond_1

    .line 19791896
    .line 19791897
    goto/16 :goto_b

    .line 19791898
    .line 19791899
    :cond_1
    const-string v1, "layout"

    .line 19791900
    .line 19791901
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791902
    .line 19791903
    .line 19791904
    const v1, 0x7f091f13

    .line 19791905
    .line 19791906
    .line 19791907
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19791908
    .line 19791909
    .line 19791910
    move-result-object v1

    .line 19791911
    const-string v2, "bindWidget(layout, R.id.trending_icon)"

    .line 19791912
    .line 19791913
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791914
    .line 19791915
    .line 19791916
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19791917
    .line 19791918
    const-string v2, "18"

    .line 19791919
    .line 19791920
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791921
    .line 19791922
    .line 19791923
    move-result v2

    .line 19791924
    const-string v3, "<set-?>"

    .line 19791925
    .line 19791926
    if-eqz v2, :cond_2

    .line 19791927
    .line 19791928
    goto :goto_0

    .line 19791929
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791930
    .line 19791931
    .line 19791932
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19791933
    .line 19791934
    :goto_0
    const v1, 0x7f091b13

    .line 19791935
    .line 19791936
    .line 19791937
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19791938
    .line 19791939
    .line 19791940
    move-result-object v1

    .line 19791941
    const-string v2, "bindWidget(layout, R.id.shoot_same_style)"

    .line 19791942
    .line 19791943
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791944
    .line 19791945
    .line 19791946
    const-string v2, "2"

    .line 19791947
    .line 19791948
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791949
    .line 19791950
    .line 19791951
    move-result v2

    .line 19791952
    if-eqz v2, :cond_3

    .line 19791953
    .line 19791954
    goto :goto_1

    .line 19791955
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791956
    .line 19791957
    .line 19791958
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->a:Landroid/view/View;

    .line 19791959
    .line 19791960
    :goto_1
    const v1, 0x7f091b14

    .line 19791961
    .line 19791962
    .line 19791963
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19791964
    .line 19791965
    .line 19791966
    move-result-object v1

    .line 19791967
    const-string v2, "bindWidget(layout, R.id.shoot_same_style_text)"

    .line 19791968
    .line 19791969
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791970
    .line 19791971
    .line 19791972
    check-cast v1, Landroid/widget/TextView;

    .line 19791973
    .line 19791974
    const-string v2, "4"

    .line 19791975
    .line 19791976
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791977
    .line 19791978
    .line 19791979
    move-result v2

    .line 19791980
    if-eqz v2, :cond_4

    .line 19791981
    .line 19791982
    goto :goto_2

    .line 19791983
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791984
    .line 19791985
    .line 19791986
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->b:Landroid/widget/TextView;

    .line 19791987
    .line 19791988
    :goto_2
    const v1, 0x7f090d49

    .line 19791989
    .line 19791990
    .line 19791991
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v1

    .line 19791995
    const-string v2, "bindWidget<View>(layout, R.id.inner_next_trending)"

    .line 19791996
    .line 19791997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791998
    .line 19791999
    .line 19792000
    const-string v2, "20"

    .line 19792001
    .line 19792002
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v2

    .line 19792006
    if-eqz v2, :cond_5

    .line 19792007
    .line 19792008
    goto :goto_3

    .line 19792009
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792010
    .line 19792011
    .line 19792012
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->j:Landroid/view/View;

    .line 19792013
    .line 19792014
    :goto_3
    const v1, 0x7f091f1c

    .line 19792015
    .line 19792016
    .line 19792017
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792018
    .line 19792019
    .line 19792020
    move-result-object v1

    .line 19792021
    const-string v2, "bindWidget(layout, R.id.trending_switcher)"

    .line 19792022
    .line 19792023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792024
    .line 19792025
    .line 19792026
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 19792027
    .line 19792028
    const-string v2, "22"

    .line 19792029
    .line 19792030
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v2

    .line 19792034
    if-eqz v2, :cond_6

    .line 19792035
    .line 19792036
    goto :goto_4

    .line 19792037
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792038
    .line 19792039
    .line 19792040
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->k:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 19792041
    .line 19792042
    :goto_4
    const v1, 0x7f0912b9

    .line 19792043
    .line 19792044
    .line 19792045
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792046
    .line 19792047
    .line 19792048
    move-result-object v1

    .line 19792049
    const-string v2, "bindWidget(layout, R.id.more_icon)"

    .line 19792050
    .line 19792051
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792052
    .line 19792053
    .line 19792054
    check-cast v1, Landroid/widget/ImageView;

    .line 19792055
    .line 19792056
    const-string v2, "8"

    .line 19792057
    .line 19792058
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792059
    .line 19792060
    .line 19792061
    move-result v2

    .line 19792062
    if-eqz v2, :cond_7

    .line 19792063
    .line 19792064
    goto :goto_5

    .line 19792065
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792066
    .line 19792067
    .line 19792068
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->d:Landroid/widget/ImageView;

    .line 19792069
    .line 19792070
    :goto_5
    const v1, 0x7f09085d

    .line 19792071
    .line 19792072
    .line 19792073
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792074
    .line 19792075
    .line 19792076
    move-result-object v1

    .line 19792077
    const-string v2, "bindWidget(layout, R.id.divider_line)"

    .line 19792078
    .line 19792079
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792080
    .line 19792081
    .line 19792082
    const-string v2, "10"

    .line 19792083
    .line 19792084
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v2

    .line 19792088
    if-eqz v2, :cond_8

    .line 19792089
    .line 19792090
    goto :goto_6

    .line 19792091
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792092
    .line 19792093
    .line 19792094
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->e:Landroid/view/View;

    .line 19792095
    .line 19792096
    :goto_6
    const v1, 0x7f0927bd

    .line 19792097
    .line 19792098
    .line 19792099
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792100
    .line 19792101
    .line 19792102
    move-result-object v1

    .line 19792103
    const-string v2, "bindWidget(layout, R.id.\u2026er_next_trending_divider)"

    .line 19792104
    .line 19792105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792106
    .line 19792107
    .line 19792108
    const-string v2, "12"

    .line 19792109
    .line 19792110
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792111
    .line 19792112
    .line 19792113
    move-result v2

    .line 19792114
    if-eqz v2, :cond_9

    .line 19792115
    .line 19792116
    goto :goto_7

    .line 19792117
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792118
    .line 19792119
    .line 19792120
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->f:Landroid/view/View;

    .line 19792121
    .line 19792122
    :goto_7
    const v1, 0x7f0927be

    .line 19792123
    .line 19792124
    .line 19792125
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792126
    .line 19792127
    .line 19792128
    move-result-object v1

    .line 19792129
    const-string v2, "bindWidget(layout, R.id.inner_next_trending_icon)"

    .line 19792130
    .line 19792131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792132
    .line 19792133
    .line 19792134
    check-cast v1, Landroid/widget/ImageView;

    .line 19792135
    .line 19792136
    const-string v2, "14"

    .line 19792137
    .line 19792138
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792139
    .line 19792140
    .line 19792141
    move-result v2

    .line 19792142
    if-eqz v2, :cond_a

    .line 19792143
    .line 19792144
    goto :goto_8

    .line 19792145
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792146
    .line 19792147
    .line 19792148
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->g:Landroid/widget/ImageView;

    .line 19792149
    .line 19792150
    :goto_8
    const v1, 0x7f0913ce

    .line 19792151
    .line 19792152
    .line 19792153
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object v1

    .line 19792157
    const-string v2, "bindWidget<View>(layout, R.id.next_trending_bar)"

    .line 19792158
    .line 19792159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792160
    .line 19792161
    .line 19792162
    const-string v2, "24"

    .line 19792163
    .line 19792164
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792165
    .line 19792166
    .line 19792167
    move-result v2

    .line 19792168
    if-eqz v2, :cond_b

    .line 19792169
    .line 19792170
    goto :goto_9

    .line 19792171
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792172
    .line 19792173
    .line 19792174
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->l:Landroid/view/View;

    .line 19792175
    .line 19792176
    :goto_9
    const v1, 0x7f0913cf

    .line 19792177
    .line 19792178
    .line 19792179
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object v1

    .line 19792183
    const-string v2, "bindWidget(layout, R.id.next_trending_icon)"

    .line 19792184
    .line 19792185
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792186
    .line 19792187
    .line 19792188
    check-cast v1, Landroid/widget/ImageView;

    .line 19792189
    .line 19792190
    const-string v2, "16"

    .line 19792191
    .line 19792192
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792193
    .line 19792194
    .line 19792195
    move-result v2

    .line 19792196
    if-eqz v2, :cond_c

    .line 19792197
    .line 19792198
    goto :goto_a

    .line 19792199
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792200
    .line 19792201
    .line 19792202
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->h:Landroid/widget/ImageView;

    .line 19792203
    .line 19792204
    :goto_a
    const v1, 0x7f0912da

    .line 19792205
    .line 19792206
    .line 19792207
    invoke-static {p0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19792208
    .line 19792209
    .line 19792210
    move-result-object v1

    .line 19792211
    const-string v2, "bindWidget(layout, R.id.more_trending_bar)"

    .line 19792212
    .line 19792213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792214
    .line 19792215
    .line 19792216
    const-string v2, "6"

    .line 19792217
    .line 19792218
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792219
    .line 19792220
    .line 19792221
    move-result v0

    .line 19792222
    if-eqz v0, :cond_d

    .line 19792223
    .line 19792224
    goto :goto_b

    .line 19792225
    :cond_d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792226
    .line 19792227
    .line 19792228
    iput-object v1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->c:Landroid/view/View;

    .line 19792229
    .line 19792230
    :cond_e
    :goto_b
    return-void
.end method
