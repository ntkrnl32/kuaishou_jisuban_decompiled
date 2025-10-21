.class public final Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/AvatarWithPendantView$a;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:Z

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Lcom/yxcorp/gifshow/widget/AvatarType;

.field public v:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final x:Lcom/airbnb/lottie/LottieAnimationView;

.field public final y:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 53411840
    const-string v0, "context"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411843
    .line 53411844
    .line 53411845
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411846
    .line 53411847
    .line 53411848
    const/16 p3, 0x1b

    .line 53411849
    .line 53411850
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v0

    .line 53411854
    iput v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->d:I

    .line 53411855
    .line 53411856
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411857
    .line 53411858
    .line 53411859
    move-result p3

    .line 53411860
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->e:I

    .line 53411861
    .line 53411862
    const v1, 0x3fa2b63d

    .line 53411863
    .line 53411864
    .line 53411865
    iput v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->o:F

    .line 53411866
    .line 53411867
    const v1, 0x3fbdd49c

    .line 53411868
    .line 53411869
    .line 53411870
    iput v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p:F

    .line 53411871
    .line 53411872
    const v1, 0x3f95c988

    .line 53411873
    .line 53411874
    .line 53411875
    iput v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->q:F

    .line 53411876
    .line 53411877
    const v1, 0x3d0ba2e9

    .line 53411878
    .line 53411879
    .line 53411880
    iput v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->r:F

    .line 53411881
    .line 53411882
    sget-object v1, Lcom/yxcorp/gifshow/widget/AvatarType;->NORMAL:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 53411883
    .line 53411884
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 53411885
    .line 53411886
    const/4 v1, 0x0

    .line 53411887
    new-array v2, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411888
    .line 53411889
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411890
    .line 53411891
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53411892
    .line 53411893
    .line 53411894
    sget-object v2, Lepc/c$c;->u:[I

    .line 53411895
    .line 53411896
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object p2

    .line 53411900
    const-string v2, "context.obtainStyledAttr\u2026le.AvatarWithPendantView)"

    .line 53411901
    .line 53411902
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411903
    .line 53411904
    .line 53411905
    int-to-float v0, v0

    .line 53411906
    const/4 v2, 0x1

    .line 53411907
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411908
    .line 53411909
    .line 53411910
    move-result v0

    .line 53411911
    float-to-int v0, v0

    .line 53411912
    iput v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->f:I

    .line 53411913
    .line 53411914
    int-to-float p3, p3

    .line 53411915
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411916
    .line 53411917
    .line 53411918
    move-result p3

    .line 53411919
    float-to-int p3, p3

    .line 53411920
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->g:I

    .line 53411921
    .line 53411922
    const/4 p3, 0x5

    .line 53411923
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53411924
    .line 53411925
    .line 53411926
    move-result p3

    .line 53411927
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s:Z

    .line 53411928
    .line 53411929
    const/4 p3, 0x4

    .line 53411930
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53411931
    .line 53411932
    .line 53411933
    move-result p3

    .line 53411934
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 53411935
    .line 53411936
    const/16 p3, 0xa

    .line 53411937
    .line 53411938
    const/4 v0, 0x0

    .line 53411939
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411940
    .line 53411941
    .line 53411942
    move-result p3

    .line 53411943
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->h:F

    .line 53411944
    .line 53411945
    const/16 p3, 0x9

    .line 53411946
    .line 53411947
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53411948
    .line 53411949
    .line 53411950
    move-result p3

    .line 53411951
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->j:F

    .line 53411952
    .line 53411953
    const/16 p3, 0x8

    .line 53411954
    .line 53411955
    const/4 v3, -0x1

    .line 53411956
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53411957
    .line 53411958
    .line 53411959
    move-result p3

    .line 53411960
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->i:I

    .line 53411961
    .line 53411962
    const/4 p3, 0x7

    .line 53411963
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53411964
    .line 53411965
    .line 53411966
    move-result p3

    .line 53411967
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->k:Z

    .line 53411968
    .line 53411969
    const/4 p3, 0x3

    .line 53411970
    const/16 v4, 0x12c

    .line 53411971
    .line 53411972
    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53411973
    .line 53411974
    .line 53411975
    move-result p3

    .line 53411976
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->l:I

    .line 53411977
    .line 53411978
    const/4 p3, 0x2

    .line 53411979
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p3

    .line 53411983
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->m:Landroid/graphics/drawable/Drawable;

    .line 53411984
    .line 53411985
    const/4 p3, 0x6

    .line 53411986
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53411987
    .line 53411988
    .line 53411989
    move-result p3

    .line 53411990
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->n:I

    .line 53411991
    .line 53411992
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53411993
    .line 53411994
    .line 53411995
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411996
    .line 53411997
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 53411998
    .line 53411999
    .line 53412000
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 53412001
    .line 53412002
    iget v4, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->f:I

    .line 53412003
    .line 53412004
    iget v5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->g:I

    .line 53412005
    .line 53412006
    invoke-direct {p3, v4, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 53412007
    .line 53412008
    .line 53412009
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412010
    .line 53412011
    .line 53412012
    new-instance p3, Ltf/b;

    .line 53412013
    .line 53412014
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object v4

    .line 53412018
    invoke-direct {p3, v4}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 53412019
    .line 53412020
    .line 53412021
    new-instance v4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 53412022
    .line 53412023
    invoke-direct {v4}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 53412024
    .line 53412025
    .line 53412026
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->k:Z

    .line 53412027
    .line 53412028
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 53412029
    .line 53412030
    .line 53412031
    iget v5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->i:I

    .line 53412032
    .line 53412033
    if-eq v5, v3, :cond_0

    .line 53412034
    .line 53412035
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 53412036
    .line 53412037
    .line 53412038
    move-result v5

    .line 53412039
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 53412040
    .line 53412041
    .line 53412042
    :cond_0
    iget v5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->h:F

    .line 53412043
    .line 53412044
    cmpg-float v6, v5, v0

    .line 53412045
    .line 53412046
    if-nez v6, :cond_1

    .line 53412047
    .line 53412048
    const/4 v6, 0x1

    .line 53412049
    goto :goto_0

    .line 53412050
    :cond_1
    const/4 v6, 0x0

    .line 53412051
    :goto_0
    if-nez v6, :cond_2

    .line 53412052
    .line 53412053
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 53412054
    .line 53412055
    .line 53412056
    :cond_2
    iget v5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->j:F

    .line 53412057
    .line 53412058
    cmpg-float v0, v5, v0

    .line 53412059
    .line 53412060
    if-nez v0, :cond_3

    .line 53412061
    .line 53412062
    const/4 v1, 0x1

    .line 53412063
    :cond_3
    if-nez v1, :cond_4

    .line 53412064
    .line 53412065
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 53412066
    .line 53412067
    .line 53412068
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53412069
    .line 53412070
    invoke-virtual {p3, v4}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 53412071
    .line 53412072
    .line 53412073
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->l:I

    .line 53412074
    .line 53412075
    invoke-virtual {p3, v0}, Ltf/b;->m(I)Ltf/b;

    .line 53412076
    .line 53412077
    .line 53412078
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->m:Landroid/graphics/drawable/Drawable;

    .line 53412079
    .line 53412080
    invoke-virtual {p3, v0}, Ltf/b;->k(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 53412081
    .line 53412082
    .line 53412083
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->n:I

    .line 53412084
    .line 53412085
    packed-switch v0, :pswitch_data_0

    .line 53412086
    .line 53412087
    .line 53412088
    const/4 v0, 0x0

    .line 53412089
    goto :goto_1

    .line 53412090
    :pswitch_0
    sget-object v0, Lsf/s$b;->k:Lsf/s$b;

    .line 53412091
    .line 53412092
    goto :goto_1

    .line 53412093
    :pswitch_1
    sget-object v0, Lsf/s$b;->j:Lsf/s$b;

    .line 53412094
    .line 53412095
    goto :goto_1

    .line 53412096
    :pswitch_2
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 53412097
    .line 53412098
    goto :goto_1

    .line 53412099
    :pswitch_3
    sget-object v0, Lsf/s$b;->h:Lsf/s$b;

    .line 53412100
    .line 53412101
    goto :goto_1

    .line 53412102
    :pswitch_4
    sget-object v0, Lsf/s$b;->g:Lsf/s$b;

    .line 53412103
    .line 53412104
    goto :goto_1

    .line 53412105
    :pswitch_5
    sget-object v0, Lsf/s$b;->f:Lsf/s$b;

    .line 53412106
    .line 53412107
    goto :goto_1

    .line 53412108
    :pswitch_6
    sget-object v0, Lsf/s$b;->e:Lsf/s$b;

    .line 53412109
    .line 53412110
    goto :goto_1

    .line 53412111
    :pswitch_7
    sget-object v0, Lsf/s$b;->d:Lsf/s$b;

    .line 53412112
    .line 53412113
    goto :goto_1

    .line 53412114
    :pswitch_8
    sget-object v0, Lsf/s$b;->a:Lsf/s$b;

    .line 53412115
    .line 53412116
    :goto_1
    invoke-virtual {p3, v0}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 53412117
    .line 53412118
    .line 53412119
    invoke-virtual {p3}, Ltf/b;->a()Ltf/a;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object p3

    .line 53412123
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 53412124
    .line 53412125
    .line 53412126
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 53412127
    .line 53412128
    .line 53412129
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412130
    .line 53412131
    new-instance p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 53412132
    .line 53412133
    invoke-direct {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 53412134
    .line 53412135
    .line 53412136
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 53412137
    .line 53412138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantWidth()I

    .line 53412139
    .line 53412140
    .line 53412141
    move-result v0

    .line 53412142
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantHeight()I

    .line 53412143
    .line 53412144
    .line 53412145
    move-result v1

    .line 53412146
    invoke-direct {p3, v0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 53412147
    .line 53412148
    .line 53412149
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412150
    .line 53412151
    .line 53412152
    invoke-virtual {p2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 53412153
    .line 53412154
    .line 53412155
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53412156
    .line 53412157
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412158
    .line 53412159
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 53412160
    .line 53412161
    .line 53412162
    new-instance p1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 53412163
    .line 53412164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendantWidth()I

    .line 53412165
    .line 53412166
    .line 53412167
    move-result p3

    .line 53412168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendantHeight()I

    .line 53412169
    .line 53412170
    .line 53412171
    move-result v0

    .line 53412172
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 53412173
    .line 53412174
    .line 53412175
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412176
    .line 53412177
    .line 53412178
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412179
    .line 53412180
    return-void

    .line 53412181
    nop

    .line 53412182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;Ljava/lang/String;FFZILjava/lang/Object;)V
    .locals 9

    .line 119799808
    const-class p6, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 119799809
    .line 119799810
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result p6

    .line 119799814
    const/4 v0, 0x1

    .line 119799815
    const/4 v1, 0x0

    .line 119799816
    if-eqz p6, :cond_0

    .line 119799817
    .line 119799818
    const/4 p6, 0x7

    .line 119799819
    new-array p6, p6, [Ljava/lang/Object;

    .line 119799820
    .line 119799821
    aput-object p0, p6, v1

    .line 119799822
    .line 119799823
    aput-object p1, p6, v0

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799827
    .line 119799828
    .line 119799829
    move-result-object v3

    .line 119799830
    aput-object v3, p6, v2

    .line 119799831
    .line 119799832
    const/4 v2, 0x3

    .line 119799833
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799834
    .line 119799835
    .line 119799836
    move-result-object v3

    .line 119799837
    aput-object v3, p6, v2

    .line 119799838
    .line 119799839
    const/4 v2, 0x4

    .line 119799840
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object v3

    .line 119799844
    aput-object v3, p6, v2

    .line 119799845
    .line 119799846
    const/4 v2, 0x5

    .line 119799847
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v3

    .line 119799851
    aput-object v3, p6, v2

    .line 119799852
    .line 119799853
    const/4 v2, 0x6

    .line 119799854
    const/4 v3, 0x0

    .line 119799855
    aput-object v3, p6, v2

    .line 119799856
    .line 119799857
    const-class v2, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 119799858
    .line 119799859
    const-string v4, "15"

    .line 119799860
    .line 119799861
    invoke-static {p6, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799862
    .line 119799863
    .line 119799864
    move-result p6

    .line 119799865
    if-eqz p6, :cond_0

    .line 119799866
    .line 119799867
    return-void

    .line 119799868
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119799869
    .line 119799870
    if-eqz p5, :cond_1

    .line 119799871
    .line 119799872
    const/4 p4, 0x1

    .line 119799873
    :cond_1
    const-class p5, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 119799874
    .line 119799875
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799876
    .line 119799877
    .line 119799878
    move-result p5

    .line 119799879
    if-eqz p5, :cond_2

    .line 119799880
    .line 119799881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799882
    .line 119799883
    .line 119799884
    move-result-object v3

    .line 119799885
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799886
    .line 119799887
    .line 119799888
    move-result-object v4

    .line 119799889
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799890
    .line 119799891
    .line 119799892
    move-result-object v5

    .line 119799893
    const-class v7, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 119799894
    .line 119799895
    const-string v8, "14"

    .line 119799896
    .line 119799897
    move-object v2, p1

    .line 119799898
    move-object v6, p0

    .line 119799899
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799900
    .line 119799901
    .line 119799902
    move-result p5

    .line 119799903
    if-eqz p5, :cond_2

    .line 119799904
    .line 119799905
    goto :goto_1

    .line 119799906
    :cond_2
    if-nez p1, :cond_3

    .line 119799907
    .line 119799908
    goto :goto_1

    .line 119799909
    :cond_3
    sget-object p5, Lcom/yxcorp/gifshow/widget/AvatarType;->DYNAMIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 119799910
    .line 119799911
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 119799912
    .line 119799913
    iput p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->o:F

    .line 119799914
    .line 119799915
    iput p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p:F

    .line 119799916
    .line 119799917
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 119799918
    .line 119799919
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 119799920
    .line 119799921
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantWidth()I

    .line 119799922
    .line 119799923
    .line 119799924
    move-result p5

    .line 119799925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantHeight()I

    .line 119799926
    .line 119799927
    .line 119799928
    move-result p6

    .line 119799929
    invoke-direct {p3, p5, p6}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 119799930
    .line 119799931
    .line 119799932
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119799933
    .line 119799934
    .line 119799935
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 119799936
    .line 119799937
    .line 119799938
    move-result-object p2

    .line 119799939
    invoke-static {p2, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 119799940
    .line 119799941
    .line 119799942
    move-result-object p1

    .line 119799943
    new-instance p2, Lebj/p;

    .line 119799944
    .line 119799945
    invoke-direct {p2, p0}, Lebj/p;-><init>(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;)V

    .line 119799946
    .line 119799947
    .line 119799948
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 119799949
    .line 119799950
    .line 119799951
    if-eqz p4, :cond_5

    .line 119799952
    .line 119799953
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 119799954
    .line 119799955
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 119799956
    .line 119799957
    .line 119799958
    move-result p1

    .line 119799959
    const/4 p2, -0x1

    .line 119799960
    if-eq p1, p2, :cond_4

    .line 119799961
    .line 119799962
    goto :goto_0

    .line 119799963
    :cond_4
    const/4 v0, 0x0

    .line 119799964
    :goto_0
    if-nez v0, :cond_5

    .line 119799965
    .line 119799966
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 119799967
    .line 119799968
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 119799969
    .line 119799970
    .line 119799971
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->r()V

    .line 119799972
    .line 119799973
    .line 119799974
    :goto_1
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;[Lcom/yxcorp/gifshow/model/CDNUrl;ZILjava/lang/Object;)V
    .locals 6

    .line 85983232
    const-class p4, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 85983233
    .line 85983234
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result p4

    .line 85983238
    const/4 v0, 0x1

    .line 85983239
    const/4 v1, 0x0

    .line 85983240
    const/4 v2, 0x2

    .line 85983241
    if-eqz p4, :cond_0

    .line 85983242
    .line 85983243
    const/4 p4, 0x5

    .line 85983244
    new-array p4, p4, [Ljava/lang/Object;

    .line 85983245
    .line 85983246
    aput-object p0, p4, v1

    .line 85983247
    .line 85983248
    aput-object p1, p4, v0

    .line 85983249
    .line 85983250
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983251
    .line 85983252
    .line 85983253
    move-result-object v3

    .line 85983254
    aput-object v3, p4, v2

    .line 85983255
    .line 85983256
    const/4 v3, 0x3

    .line 85983257
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983258
    .line 85983259
    .line 85983260
    move-result-object v4

    .line 85983261
    aput-object v4, p4, v3

    .line 85983262
    .line 85983263
    const/4 v3, 0x4

    .line 85983264
    const/4 v4, 0x0

    .line 85983265
    aput-object v4, p4, v3

    .line 85983266
    .line 85983267
    const-class v3, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 85983268
    .line 85983269
    const-string v5, "13"

    .line 85983270
    .line 85983271
    invoke-static {p4, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983272
    .line 85983273
    .line 85983274
    move-result p4

    .line 85983275
    if-eqz p4, :cond_0

    .line 85983276
    .line 85983277
    return-void

    .line 85983278
    :cond_0
    and-int/2addr p3, v2

    .line 85983279
    if-eqz p3, :cond_1

    .line 85983280
    .line 85983281
    const/4 p2, 0x1

    .line 85983282
    :cond_1
    const-class p3, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 85983283
    .line 85983284
    const-string p4, "12"

    .line 85983285
    .line 85983286
    invoke-static {p3, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 85983287
    .line 85983288
    .line 85983289
    move-result p3

    .line 85983290
    if-eqz p3, :cond_2

    .line 85983291
    .line 85983292
    goto :goto_1

    .line 85983293
    :cond_2
    const-string p3, "urls"

    .line 85983294
    .line 85983295
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983296
    .line 85983297
    .line 85983298
    sget-object p3, Lcom/yxcorp/gifshow/widget/AvatarType;->STATIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 85983299
    .line 85983300
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 85983301
    .line 85983302
    invoke-static {p1}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85983303
    .line 85983304
    .line 85983305
    move-result-object p1

    .line 85983306
    const-string p3, "build(urls)"

    .line 85983307
    .line 85983308
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983309
    .line 85983310
    .line 85983311
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85983312
    .line 85983313
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85983314
    .line 85983315
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 85983316
    .line 85983317
    .line 85983318
    if-eqz p2, :cond_4

    .line 85983319
    .line 85983320
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85983321
    .line 85983322
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 85983323
    .line 85983324
    .line 85983325
    move-result p1

    .line 85983326
    const/4 p2, -0x1

    .line 85983327
    if-eq p1, p2, :cond_3

    .line 85983328
    .line 85983329
    goto :goto_0

    .line 85983330
    :cond_3
    const/4 v0, 0x0

    .line 85983331
    :goto_0
    if-nez v0, :cond_4

    .line 85983332
    .line 85983333
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85983334
    .line 85983335
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 85983336
    .line 85983337
    .line 85983338
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p()V

    .line 85983339
    .line 85983340
    .line 85983341
    :goto_1
    return-void
.end method


# virtual methods
.method public final getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatarAsCircle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarBorderColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarBorderPadding()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->j:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarBorderWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarParam()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "avatar.layoutParams"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public final getAvatarScaleType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAvatarType()Lcom/yxcorp/gifshow/widget/AvatarType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatarWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDynamicPendant()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDynamicPendantHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327706
    .line 327707
    int-to-float v0, v0

    .line 327708
    iget v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p:F

    .line 327709
    .line 327710
    mul-float v0, v0, v1

    .line 327711
    .line 327712
    float-to-int v0, v0

    .line 327713
    return v0
.end method

.method public final getDynamicPendantWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 327706
    .line 327707
    int-to-float v0, v0

    .line 327708
    iget v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->o:F

    .line 327709
    .line 327710
    mul-float v0, v0, v1

    .line 327711
    .line 327712
    float-to-int v0, v0

    .line 327713
    return v0
.end method

.method public final getStaticPendant()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStaticPendantHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327706
    .line 327707
    int-to-float v0, v0

    .line 327708
    iget v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->q:F

    .line 327709
    .line 327710
    mul-float v0, v0, v1

    .line 327711
    .line 327712
    float-to-int v0, v0

    .line 327713
    return v0
.end method

.method public final getStaticPendantWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 327706
    .line 327707
    int-to-float v0, v0

    .line 327708
    iget v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->q:F

    .line 327709
    .line 327710
    mul-float v0, v0, v1

    .line 327711
    .line 327712
    float-to-int v0, v0

    .line 327713
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 88080384
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 88080385
    .line 88080386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080387
    .line 88080388
    .line 88080389
    move-result v0

    .line 88080390
    const/4 v1, 0x1

    .line 88080391
    const/4 v7, 0x0

    .line 88080392
    const/4 v8, 0x2

    .line 88080393
    if-eqz v0, :cond_0

    .line 88080394
    .line 88080395
    const/4 v0, 0x5

    .line 88080396
    new-array v0, v0, [Ljava/lang/Object;

    .line 88080397
    .line 88080398
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080399
    .line 88080400
    .line 88080401
    move-result-object v2

    .line 88080402
    aput-object v2, v0, v7

    .line 88080403
    .line 88080404
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080405
    .line 88080406
    .line 88080407
    move-result-object v2

    .line 88080408
    aput-object v2, v0, v1

    .line 88080409
    .line 88080410
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080411
    .line 88080412
    .line 88080413
    move-result-object v2

    .line 88080414
    aput-object v2, v0, v8

    .line 88080415
    .line 88080416
    const/4 v2, 0x3

    .line 88080417
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080418
    .line 88080419
    .line 88080420
    move-result-object v3

    .line 88080421
    aput-object v3, v0, v2

    .line 88080422
    .line 88080423
    const/4 v2, 0x4

    .line 88080424
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88080425
    .line 88080426
    .line 88080427
    move-result-object v3

    .line 88080428
    aput-object v3, v0, v2

    .line 88080429
    .line 88080430
    const-class v2, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 88080431
    .line 88080432
    const-string v3, "8"

    .line 88080433
    .line 88080434
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080435
    .line 88080436
    .line 88080437
    move-result v0

    .line 88080438
    if-eqz v0, :cond_0

    .line 88080439
    .line 88080440
    return-void

    .line 88080441
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080442
    .line 88080443
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 88080444
    .line 88080445
    .line 88080446
    move-result v0

    .line 88080447
    const/4 v2, -0x1

    .line 88080448
    if-eq v0, v2, :cond_1

    .line 88080449
    .line 88080450
    const/4 v0, 0x1

    .line 88080451
    goto :goto_0

    .line 88080452
    :cond_1
    const/4 v0, 0x0

    .line 88080453
    :goto_0
    if-eqz v0, :cond_6

    .line 88080454
    .line 88080455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 88080456
    .line 88080457
    if-nez v0, :cond_3

    .line 88080458
    .line 88080459
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s:Z

    .line 88080460
    .line 88080461
    if-eqz v0, :cond_2

    .line 88080462
    .line 88080463
    goto :goto_1

    .line 88080464
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080465
    .line 88080466
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080467
    .line 88080468
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080469
    .line 88080470
    .line 88080471
    move-result v0

    .line 88080472
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080473
    .line 88080474
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080475
    .line 88080476
    .line 88080477
    move-result v2

    .line 88080478
    sub-int/2addr v0, v2

    .line 88080479
    div-int/lit8 v2, v0, 0x2

    .line 88080480
    .line 88080481
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080482
    .line 88080483
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080484
    .line 88080485
    .line 88080486
    move-result v0

    .line 88080487
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080488
    .line 88080489
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080490
    .line 88080491
    .line 88080492
    move-result v3

    .line 88080493
    sub-int/2addr v0, v3

    .line 88080494
    div-int/lit8 v3, v0, 0x2

    .line 88080495
    .line 88080496
    const/4 v4, 0x0

    .line 88080497
    const/4 v5, 0x4

    .line 88080498
    const/4 v6, 0x0

    .line 88080499
    move-object v0, p0

    .line 88080500
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080501
    .line 88080502
    .line 88080503
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080504
    .line 88080505
    const/4 v2, 0x0

    .line 88080506
    const/4 v3, 0x0

    .line 88080507
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080508
    .line 88080509
    .line 88080510
    goto/16 :goto_5

    .line 88080511
    .line 88080512
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080513
    .line 88080514
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s:Z

    .line 88080515
    .line 88080516
    if-eqz v0, :cond_4

    .line 88080517
    .line 88080518
    const/4 v2, 0x0

    .line 88080519
    goto :goto_2

    .line 88080520
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080521
    .line 88080522
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080523
    .line 88080524
    .line 88080525
    move-result v0

    .line 88080526
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080527
    .line 88080528
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080529
    .line 88080530
    .line 88080531
    move-result v2

    .line 88080532
    sub-int/2addr v0, v2

    .line 88080533
    div-int/2addr v0, v8

    .line 88080534
    move v2, v0

    .line 88080535
    :goto_2
    const/4 v3, 0x0

    .line 88080536
    const/4 v4, 0x0

    .line 88080537
    const/4 v5, 0x4

    .line 88080538
    const/4 v6, 0x0

    .line 88080539
    move-object v0, p0

    .line 88080540
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080541
    .line 88080542
    .line 88080543
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080544
    .line 88080545
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s:Z

    .line 88080546
    .line 88080547
    if-eqz v0, :cond_5

    .line 88080548
    .line 88080549
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080550
    .line 88080551
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080552
    .line 88080553
    .line 88080554
    move-result v0

    .line 88080555
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080556
    .line 88080557
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 88080558
    .line 88080559
    .line 88080560
    move-result v2

    .line 88080561
    sub-int/2addr v0, v2

    .line 88080562
    div-int/2addr v0, v8

    .line 88080563
    move v2, v0

    .line 88080564
    goto :goto_3

    .line 88080565
    :cond_5
    const/4 v2, 0x0

    .line 88080566
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080567
    .line 88080568
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080569
    .line 88080570
    .line 88080571
    move-result v0

    .line 88080572
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 88080573
    .line 88080574
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080575
    .line 88080576
    .line 88080577
    move-result v3

    .line 88080578
    sub-int/2addr v0, v3

    .line 88080579
    div-int/lit8 v3, v0, 0x2

    .line 88080580
    .line 88080581
    const/4 v4, 0x0

    .line 88080582
    const/4 v5, 0x4

    .line 88080583
    const/4 v6, 0x0

    .line 88080584
    move-object v0, p0

    .line 88080585
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080586
    .line 88080587
    .line 88080588
    goto :goto_5

    .line 88080589
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080590
    .line 88080591
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 88080592
    .line 88080593
    .line 88080594
    move-result v0

    .line 88080595
    if-eq v0, v2, :cond_7

    .line 88080596
    .line 88080597
    goto :goto_4

    .line 88080598
    :cond_7
    const/4 v1, 0x0

    .line 88080599
    :goto_4
    if-eqz v1, :cond_9

    .line 88080600
    .line 88080601
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 88080602
    .line 88080603
    if-eqz v0, :cond_8

    .line 88080604
    .line 88080605
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080606
    .line 88080607
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 88080608
    .line 88080609
    .line 88080610
    move-result v2

    .line 88080611
    const/4 v3, 0x0

    .line 88080612
    const/4 v4, 0x0

    .line 88080613
    const/4 v5, 0x4

    .line 88080614
    const/4 v6, 0x0

    .line 88080615
    move-object v0, p0

    .line 88080616
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080617
    .line 88080618
    .line 88080619
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080620
    .line 88080621
    const/4 v2, 0x0

    .line 88080622
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080623
    .line 88080624
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080625
    .line 88080626
    .line 88080627
    move-result v0

    .line 88080628
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080629
    .line 88080630
    .line 88080631
    move-result v3

    .line 88080632
    sub-int v3, v0, v3

    .line 88080633
    .line 88080634
    move-object v0, p0

    .line 88080635
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080636
    .line 88080637
    .line 88080638
    goto :goto_5

    .line 88080639
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080640
    .line 88080641
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 88080642
    .line 88080643
    .line 88080644
    move-result v2

    .line 88080645
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080646
    .line 88080647
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080648
    .line 88080649
    .line 88080650
    move-result v0

    .line 88080651
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 88080652
    .line 88080653
    .line 88080654
    move-result v3

    .line 88080655
    sub-int v3, v0, v3

    .line 88080656
    .line 88080657
    const/4 v4, 0x0

    .line 88080658
    const/4 v5, 0x4

    .line 88080659
    const/4 v6, 0x0

    .line 88080660
    move-object v0, p0

    .line 88080661
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080662
    .line 88080663
    .line 88080664
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080665
    .line 88080666
    const/4 v2, 0x0

    .line 88080667
    const/4 v3, 0x0

    .line 88080668
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080669
    .line 88080670
    .line 88080671
    goto :goto_5

    .line 88080672
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 88080673
    .line 88080674
    const/4 v2, 0x0

    .line 88080675
    const/4 v3, 0x0

    .line 88080676
    const/4 v4, 0x0

    .line 88080677
    const/4 v5, 0x4

    .line 88080678
    const/4 v6, 0x0

    .line 88080679
    move-object v0, p0

    .line 88080680
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 88080681
    .line 88080682
    .line 88080683
    :goto_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p2

    .line 34537500
    if-eqz p2, :cond_1

    .line 34537501
    .line 34537502
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    check-cast p2, Landroid/view/View;

    .line 34537507
    .line 34537508
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34537513
    .line 34537514
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    const/4 p2, 0x1

    .line 34537519
    const/4 v0, 0x0

    .line 34537520
    const/4 v1, -0x1

    .line 34537521
    if-eq p1, v1, :cond_2

    .line 34537522
    .line 34537523
    const/4 p1, 0x1

    .line 34537524
    goto :goto_1

    .line 34537525
    :cond_2
    const/4 p1, 0x0

    .line 34537526
    :goto_1
    if-eqz p1, :cond_5

    .line 34537527
    .line 34537528
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s:Z

    .line 34537529
    .line 34537530
    if-eqz p1, :cond_3

    .line 34537531
    .line 34537532
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537533
    .line 34537534
    goto :goto_2

    .line 34537535
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34537536
    .line 34537537
    :goto_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p1

    .line 34537541
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 34537542
    .line 34537543
    if-eqz p2, :cond_4

    .line 34537544
    .line 34537545
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537546
    .line 34537547
    goto :goto_3

    .line 34537548
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34537549
    .line 34537550
    :goto_3
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34537551
    .line 34537552
    .line 34537553
    move-result p2

    .line 34537554
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_6

    .line 34537558
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537559
    .line 34537560
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result p1

    .line 34537564
    if-eq p1, v1, :cond_6

    .line 34537565
    .line 34537566
    goto :goto_4

    .line 34537567
    :cond_6
    const/4 p2, 0x0

    .line 34537568
    :goto_4
    if-eqz p2, :cond_8

    .line 34537569
    .line 34537570
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537571
    .line 34537572
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34537573
    .line 34537574
    .line 34537575
    move-result p1

    .line 34537576
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 34537577
    .line 34537578
    if-eqz p2, :cond_7

    .line 34537579
    .line 34537580
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537581
    .line 34537582
    goto :goto_5

    .line 34537583
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537584
    .line 34537585
    :goto_5
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p2

    .line 34537589
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34537590
    .line 34537591
    .line 34537592
    goto :goto_6

    .line 34537593
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537594
    .line 34537595
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34537596
    .line 34537597
    .line 34537598
    move-result p1

    .line 34537599
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537600
    .line 34537601
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34537602
    .line 34537603
    .line 34537604
    move-result p2

    .line 34537605
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34537606
    .line 34537607
    .line 34537608
    :goto_6
    return-void
.end method

.method public final p()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    const/4 v1, -0x1

    .line 327698
    if-eq v0, v1, :cond_1

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327706
    .line 327707
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 327713
    .line 327714
    .line 327715
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->r()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    const/4 v1, -0x1

    .line 327698
    if-eq v0, v1, :cond_1

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327706
    .line 327707
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_2
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->t:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final setAvatarAsCircle(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->k:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarBorderColor(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->i:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarBorderPadding(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->j:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarBorderWidth(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->h:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarHeight(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->g:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarParam(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "params"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantWidth()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getDynamicPendantHeight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236008
    .line 17236009
    new-instance v0, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendantWidth()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getStaticPendantHeight()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public final setAvatarScaleType(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->n:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setAvatarType(Lcom/yxcorp/gifshow/widget/AvatarType;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setAvatarWidth(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->f:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setStaticPendantRequest([Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17825793
    .line 17825794
    const-string v1, "26"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "request"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v1, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17825809
    .line 17825810
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v1

    .line 17825814
    const/4 v2, 0x0

    .line 17825815
    const/4 v3, 0x1

    .line 17825816
    if-eqz v1, :cond_1

    .line 17825817
    .line 17825818
    const/4 v1, 0x5

    .line 17825819
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825820
    .line 17825821
    aput-object p0, v1, v2

    .line 17825822
    .line 17825823
    aput-object p1, v1, v3

    .line 17825824
    .line 17825825
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825826
    .line 17825827
    const/4 v5, 0x2

    .line 17825828
    aput-object v4, v1, v5

    .line 17825829
    .line 17825830
    const/4 v4, 0x3

    .line 17825831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v5

    .line 17825835
    aput-object v5, v1, v4

    .line 17825836
    .line 17825837
    const/4 v4, 0x4

    .line 17825838
    const/4 v5, 0x0

    .line 17825839
    aput-object v5, v1, v4

    .line 17825840
    .line 17825841
    const-class v4, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17825842
    .line 17825843
    const-string v6, "11"

    .line 17825844
    .line 17825845
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v1

    .line 17825849
    if-eqz v1, :cond_1

    .line 17825850
    .line 17825851
    goto :goto_0

    .line 17825852
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 17825853
    .line 17825854
    const-string v4, "10"

    .line 17825855
    .line 17825856
    invoke-static {v1, v4, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v1

    .line 17825860
    if-eqz v1, :cond_2

    .line 17825861
    .line 17825862
    goto :goto_0

    .line 17825863
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825864
    .line 17825865
    .line 17825866
    sget-object v0, Lcom/yxcorp/gifshow/widget/AvatarType;->STATIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 17825867
    .line 17825868
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 17825869
    .line 17825870
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17825871
    .line 17825872
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825873
    .line 17825874
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825878
    .line 17825879
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17825880
    .line 17825881
    .line 17825882
    move-result p1

    .line 17825883
    const/4 v0, -0x1

    .line 17825884
    if-eq p1, v0, :cond_3

    .line 17825885
    .line 17825886
    const/4 v2, 0x1

    .line 17825887
    :cond_3
    if-nez v2, :cond_4

    .line 17825888
    .line 17825889
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825890
    .line 17825891
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 17825892
    .line 17825893
    .line 17825894
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p()V

    .line 17825895
    .line 17825896
    .line 17825897
    :goto_0
    return-void
.end method

.method public final setStaticPendantUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;[Lcom/yxcorp/gifshow/model/CDNUrl;ZILjava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->r()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p()V

    .line 327695
    .line 327696
    .line 327697
    sget-object v0, Lcom/yxcorp/gifshow/widget/AvatarType;->NORMAL:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 327705
    .line 327706
    return-void
.end method

.method public final u(Ljava/lang/String;FF)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    const-string v6, "28"

    move-object v1, p1

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v(Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;Ljava/lang/String;FFZILjava/lang/Object;)V

    return-void
.end method

.method public final w(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "<this>"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "request"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    const-string v1, ":ks-components:feature-feed-model"

    .line 33751066
    .line 33751067
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    const/4 v1, 0x0

    .line 33751075
    invoke-virtual {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    if-eqz p2, :cond_1

    .line 33751080
    .line 33751081
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    :cond_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 1179649
    .line 1179650
    const-string v1, "22"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 1179660
    .line 1179661
    sget-object v1, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView$a;->a:[I

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    aget v0, v1, v0

    .line 1179668
    .line 1179669
    const/4 v1, -0x1

    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    const/4 v3, 0x1

    .line 1179672
    if-eq v0, v3, :cond_7

    .line 1179673
    .line 1179674
    const/4 v4, 0x2

    .line 1179675
    if-eq v0, v4, :cond_1

    .line 1179676
    .line 1179677
    goto/16 :goto_2

    .line 1179678
    .line 1179679
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 1179680
    .line 1179681
    const-string v4, "18"

    .line 1179682
    .line 1179683
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-eqz v0, :cond_2

    .line 1179688
    .line 1179689
    goto :goto_2

    .line 1179690
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179691
    .line 1179692
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v0

    .line 1179696
    if-eq v0, v1, :cond_3

    .line 1179697
    .line 1179698
    const/4 v0, 0x1

    .line 1179699
    goto :goto_0

    .line 1179700
    :cond_3
    const/4 v0, 0x0

    .line 1179701
    :goto_0
    if-nez v0, :cond_a

    .line 1179702
    .line 1179703
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 1179704
    .line 1179705
    sget-object v1, Lcom/yxcorp/gifshow/widget/AvatarType;->STATIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 1179706
    .line 1179707
    if-ne v0, v1, :cond_a

    .line 1179708
    .line 1179709
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->v:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1179710
    .line 1179711
    if-eqz v0, :cond_5

    .line 1179712
    .line 1179713
    array-length v0, v0

    .line 1179714
    if-nez v0, :cond_4

    .line 1179715
    .line 1179716
    const/4 v0, 0x1

    .line 1179717
    goto :goto_1

    .line 1179718
    :cond_4
    const/4 v0, 0x0

    .line 1179719
    :goto_1
    if-eqz v0, :cond_6

    .line 1179720
    .line 1179721
    :cond_5
    const/4 v2, 0x1

    .line 1179722
    :cond_6
    if-nez v2, :cond_a

    .line 1179723
    .line 1179724
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->p()V

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179728
    .line 1179729
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 1179730
    .line 1179731
    .line 1179732
    goto :goto_2

    .line 1179733
    :cond_7
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 1179734
    .line 1179735
    const-string v4, "20"

    .line 1179736
    .line 1179737
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v0

    .line 1179741
    if-eqz v0, :cond_8

    .line 1179742
    .line 1179743
    goto :goto_2

    .line 1179744
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179745
    .line 1179746
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v0

    .line 1179750
    if-eq v0, v1, :cond_9

    .line 1179751
    .line 1179752
    const/4 v2, 0x1

    .line 1179753
    :cond_9
    if-nez v2, :cond_a

    .line 1179754
    .line 1179755
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179756
    .line 1179757
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    if-eqz v0, :cond_a

    .line 1179762
    .line 1179763
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 1179764
    .line 1179765
    sget-object v2, Lcom/yxcorp/gifshow/widget/AvatarType;->DYNAMIC_PENDANT:Lcom/yxcorp/gifshow/widget/AvatarType;

    .line 1179766
    .line 1179767
    if-ne v0, v2, :cond_a

    .line 1179768
    .line 1179769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->r()V

    .line 1179770
    .line 1179771
    .line 1179772
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179773
    .line 1179774
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 1179775
    .line 1179776
    .line 1179777
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179778
    .line 1179779
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1179780
    .line 1179781
    .line 1179782
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179783
    .line 1179784
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1179785
    .line 1179786
    .line 1179787
    :cond_a
    :goto_2
    return-void
.end method
