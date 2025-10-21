.class public Lcom/facebook/drawee/view/MultiImageLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/MultiImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, -0x1

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/drawee/view/MultiImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 p3, 0x2

    .line 55771140
    iput p3, p0, Lcom/facebook/drawee/view/MultiImageLayout;->b:I

    .line 55771141
    .line 55771142
    iput p3, p0, Lcom/facebook/drawee/view/MultiImageLayout;->c:I

    .line 55771143
    .line 55771144
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const v1, 0x7f0606df

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-static {v0, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    const v2, 0x7f0606de

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v1

    .line 55771166
    sget-object v2, Lepc/c$c;->E2:[I

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p1

    .line 55771172
    const/4 p2, 0x0

    .line 55771173
    const v2, 0x7f0704bf

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v2

    .line 55771180
    iput v2, p0, Lcom/facebook/drawee/view/MultiImageLayout;->h:I

    .line 55771181
    .line 55771182
    const/4 v2, -0x1

    .line 55771183
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55771184
    .line 55771185
    .line 55771186
    move-result p3

    .line 55771187
    iput p3, p0, Lcom/facebook/drawee/view/MultiImageLayout;->i:I

    .line 55771188
    .line 55771189
    const/4 p3, 0x3

    .line 55771190
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 55771191
    .line 55771192
    .line 55771193
    move-result p3

    .line 55771194
    iput p3, p0, Lcom/facebook/drawee/view/MultiImageLayout;->f:I

    .line 55771195
    .line 55771196
    const/4 p3, 0x1

    .line 55771197
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 55771198
    .line 55771199
    .line 55771200
    move-result p3

    .line 55771201
    iput p3, p0, Lcom/facebook/drawee/view/MultiImageLayout;->g:I

    .line 55771202
    .line 55771203
    const/4 p3, 0x4

    .line 55771204
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 55771205
    .line 55771206
    .line 55771207
    move-result p2

    .line 55771208
    iput p2, p0, Lcom/facebook/drawee/view/MultiImageLayout;->e:I

    .line 55771209
    .line 55771210
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55771211
    .line 55771212
    .line 55771213
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 3

    .line 21889024
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iget v1, p0, Lcom/facebook/drawee/view/MultiImageLayout;->h:I

    .line 21889034
    .line 21889035
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 21889036
    .line 21889037
    .line 21889038
    iget v1, p0, Lcom/facebook/drawee/view/MultiImageLayout;->i:I

    .line 21889039
    .line 21889040
    const/4 v2, -0x1

    .line 21889041
    if-eq v1, v2, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 21889044
    .line 21889045
    .line 21889046
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889047
    .line 21889048
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object p1, p0, Lcom/facebook/drawee/view/MultiImageLayout;->d:Ljava/lang/String;

    .line 21889055
    .line 21889056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result p1

    .line 21889060
    if-nez p1, :cond_1

    .line 21889061
    .line 21889062
    iget-object p1, p0, Lcom/facebook/drawee/view/MultiImageLayout;->d:Ljava/lang/String;

    .line 21889063
    .line 21889064
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_1
    invoke-static {v1}, Lwdj/b;->a(Ljava/lang/Iterable;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    const/4 v1, 0x0

    .line 21889072
    invoke-virtual {v0, v1, v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    if-nez p1, :cond_2

    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 21889084
    .line 21889085
    .line 21889086
    return-object v0
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37879808
    iput-object p2, p0, Lcom/facebook/drawee/view/MultiImageLayout;->d:Ljava/lang/String;

    .line 37879809
    .line 37879810
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 37879811
    .line 37879812
    .line 37879813
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result p2

    .line 37879817
    if-eqz p2, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result p2

    .line 37879824
    const/4 v0, 0x4

    .line 37879825
    const/4 v1, -0x1

    .line 37879826
    const/4 v2, 0x0

    .line 37879827
    if-ge p2, v0, :cond_1

    .line 37879828
    .line 37879829
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p1

    .line 37879833
    check-cast p1, Ljava/lang/String;

    .line 37879834
    .line 37879835
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object p2

    .line 37879839
    iget v0, p0, Lcom/facebook/drawee/view/MultiImageLayout;->f:I

    .line 37879840
    .line 37879841
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37879842
    .line 37879843
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/MultiImageLayout;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object p1

    .line 37879850
    invoke-virtual {p0, p1, v1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 37879851
    .line 37879852
    .line 37879853
    goto/16 :goto_4

    .line 37879854
    .line 37879855
    :cond_1
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object p1

    .line 37879859
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object p2

    .line 37879863
    iget v0, p0, Lcom/facebook/drawee/view/MultiImageLayout;->g:I

    .line 37879864
    .line 37879865
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37879866
    .line 37879867
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37879868
    .line 37879869
    .line 37879870
    const/4 p2, 0x0

    .line 37879871
    :goto_0
    iget v0, p0, Lcom/facebook/drawee/view/MultiImageLayout;->b:I

    .line 37879872
    .line 37879873
    if-ge p2, v0, :cond_6

    .line 37879874
    .line 37879875
    iget v0, p0, Lcom/facebook/drawee/view/MultiImageLayout;->c:I

    .line 37879876
    .line 37879877
    mul-int v3, p2, v0

    .line 37879878
    .line 37879879
    add-int/2addr v0, v3

    .line 37879880
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v4

    .line 37879884
    if-gt v0, v4, :cond_5

    .line 37879885
    .line 37879886
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v4

    .line 37879890
    if-ge v3, v4, :cond_5

    .line 37879891
    .line 37879892
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 37879893
    .line 37879894
    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37879895
    .line 37879896
    .line 37879897
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37879898
    .line 37879899
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 37879900
    .line 37879901
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37879902
    .line 37879903
    iget v6, p0, Lcom/facebook/drawee/view/MultiImageLayout;->b:I

    .line 37879904
    .line 37879905
    add-int/2addr v6, v1

    .line 37879906
    if-ne p2, v6, :cond_2

    .line 37879907
    .line 37879908
    const/4 v6, 0x0

    .line 37879909
    goto :goto_1

    .line 37879910
    :cond_2
    iget v6, p0, Lcom/facebook/drawee/view/MultiImageLayout;->e:I

    .line 37879911
    .line 37879912
    :goto_1
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 37879913
    .line 37879914
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v0

    .line 37879918
    new-instance v3, Landroid/widget/LinearLayout;

    .line 37879919
    .line 37879920
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v6

    .line 37879924
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37879928
    .line 37879929
    .line 37879930
    const/4 v6, 0x0

    .line 37879931
    :goto_2
    iget v7, p0, Lcom/facebook/drawee/view/MultiImageLayout;->c:I

    .line 37879932
    .line 37879933
    if-ge v6, v7, :cond_4

    .line 37879934
    .line 37879935
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 37879936
    .line 37879937
    invoke-direct {v7, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37879938
    .line 37879939
    .line 37879940
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 37879941
    .line 37879942
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 37879943
    .line 37879944
    iget v8, p0, Lcom/facebook/drawee/view/MultiImageLayout;->c:I

    .line 37879945
    .line 37879946
    add-int/2addr v8, v1

    .line 37879947
    if-ne v6, v8, :cond_3

    .line 37879948
    .line 37879949
    const/4 v8, 0x0

    .line 37879950
    goto :goto_3

    .line 37879951
    :cond_3
    iget v8, p0, Lcom/facebook/drawee/view/MultiImageLayout;->e:I

    .line 37879952
    .line 37879953
    :goto_3
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 37879954
    .line 37879955
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v8

    .line 37879959
    check-cast v8, Ljava/lang/String;

    .line 37879960
    .line 37879961
    invoke-virtual {p0, v8}, Lcom/facebook/drawee/view/MultiImageLayout;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object v8

    .line 37879965
    invoke-virtual {v3, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37879966
    .line 37879967
    .line 37879968
    add-int/lit8 v6, v6, 0x1

    .line 37879969
    .line 37879970
    goto :goto_2

    .line 37879971
    :cond_4
    invoke-virtual {p0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37879972
    .line 37879973
    .line 37879974
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 37879975
    .line 37879976
    goto :goto_0

    .line 37879977
    :cond_6
    :goto_4
    return-void
.end method
