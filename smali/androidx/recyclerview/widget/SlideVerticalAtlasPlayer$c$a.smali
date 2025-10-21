.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

.field public c:Z

.field public d:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;)V
    .locals 1

    .line 35520512
    const-string v0, "container"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "view"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->a:Landroid/view/ViewGroup;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 35520528
    .line 35520529
    const/4 p1, -0x1

    .line 35520530
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->e:I

    .line 35520531
    .line 35520532
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->f:I

    .line 35520533
    .line 35520534
    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->a:Landroid/view/ViewGroup;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v2

    .line 17104910
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v3

    .line 17104914
    const/4 v4, 0x1

    .line 17104915
    const/4 v5, 0x0

    .line 17104916
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v6

    .line 17104920
    if-lez v3, :cond_0

    .line 17104921
    .line 17104922
    const/4 v3, 0x1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_0
    const/4 v3, 0x0

    .line 17104925
    :goto_0
    const/4 v7, 0x0

    .line 17104926
    if-eqz v3, :cond_1

    .line 17104927
    .line 17104928
    goto :goto_1

    .line 17104929
    :cond_1
    move-object v2, v7

    .line 17104930
    :goto_1
    if-eqz v2, :cond_2

    .line 17104931
    .line 17104932
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v0

    .line 17104936
    goto :goto_2

    .line 17104937
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17104942
    .line 17104943
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104944
    .line 17104945
    .line 17104946
    check-cast v0, Landroid/view/ViewGroup;

    .line 17104947
    .line 17104948
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v0

    .line 17104952
    :goto_2
    if-nez p1, :cond_3

    .line 17104953
    .line 17104954
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->e:I

    .line 17104955
    .line 17104956
    if-ne p1, v1, :cond_3

    .line 17104957
    .line 17104958
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->f:I

    .line 17104959
    .line 17104960
    if-ne p1, v0, :cond_3

    .line 17104961
    .line 17104962
    return-void

    .line 17104963
    :cond_3
    iput v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->e:I

    .line 17104964
    .line 17104965
    iput v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->f:I

    .line 17104966
    .line 17104967
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->d:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17104968
    .line 17104969
    const/4 v2, 0x0

    .line 17104970
    if-eqz p1, :cond_6

    .line 17104971
    .line 17104972
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17104973
    .line 17104974
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p1

    .line 17104978
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v3

    .line 17104982
    cmpl-float v3, v3, v2

    .line 17104983
    .line 17104984
    if-lez v3, :cond_4

    .line 17104985
    .line 17104986
    const/4 v3, 0x1

    .line 17104987
    goto :goto_3

    .line 17104988
    :cond_4
    const/4 v3, 0x0

    .line 17104989
    :goto_3
    if-eqz v3, :cond_5

    .line 17104990
    .line 17104991
    goto :goto_4

    .line 17104992
    :cond_5
    move-object p1, v7

    .line 17104993
    :goto_4
    if-nez p1, :cond_7

    .line 17104994
    .line 17104995
    :cond_6
    move-object p1, v6

    .line 17104996
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result p1

    .line 17105000
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->d:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17105001
    .line 17105002
    if-eqz v3, :cond_b

    .line 17105003
    .line 17105004
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17105005
    .line 17105006
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v3

    .line 17105010
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v8

    .line 17105014
    cmpl-float v2, v8, v2

    .line 17105015
    .line 17105016
    if-lez v2, :cond_8

    .line 17105017
    .line 17105018
    const/4 v2, 0x1

    .line 17105019
    goto :goto_5

    .line 17105020
    :cond_8
    const/4 v2, 0x0

    .line 17105021
    :goto_5
    if-eqz v2, :cond_9

    .line 17105022
    .line 17105023
    move-object v7, v3

    .line 17105024
    :cond_9
    if-nez v7, :cond_a

    .line 17105025
    .line 17105026
    goto :goto_6

    .line 17105027
    :cond_a
    move-object v6, v7

    .line 17105028
    :cond_b
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v2

    .line 17105032
    if-lez v1, :cond_c

    .line 17105033
    .line 17105034
    if-lez v0, :cond_c

    .line 17105035
    .line 17105036
    if-lez p1, :cond_c

    .line 17105037
    .line 17105038
    if-lez v2, :cond_c

    .line 17105039
    .line 17105040
    invoke-static {v1, v0}, Lwu7/r;->c(II)Z

    .line 17105041
    .line 17105042
    .line 17105043
    move-result v3

    .line 17105044
    if-eqz v3, :cond_c

    .line 17105045
    .line 17105046
    const/4 v3, 0x1

    .line 17105047
    goto :goto_7

    .line 17105048
    :cond_c
    const/4 v3, 0x0

    .line 17105049
    :goto_7
    const-string v6, "adjustCoverSize "

    .line 17105050
    .line 17105051
    const-string v7, "VerticalAtlasPlayer"

    .line 17105052
    .line 17105053
    if-nez v3, :cond_f

    .line 17105054
    .line 17105055
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 17105056
    .line 17105057
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object p1

    .line 17105065
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17105066
    .line 17105067
    const/4 v1, -0x2

    .line 17105068
    const/4 v2, -0x1

    .line 17105069
    if-ne v0, v2, :cond_d

    .line 17105070
    .line 17105071
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17105072
    .line 17105073
    if-eq v0, v1, :cond_e

    .line 17105074
    .line 17105075
    :cond_d
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17105076
    .line 17105077
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17105078
    .line 17105079
    :cond_e
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 17105080
    .line 17105081
    new-instance v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$a;

    .line 17105082
    .line 17105083
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$a;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 17105084
    .line 17105085
    .line 17105086
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17105087
    .line 17105088
    .line 17105089
    sget p1, Lhjd/b;->a:I

    .line 17105090
    .line 17105091
    if-eqz p1, :cond_10

    .line 17105092
    .line 17105093
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105094
    .line 17105095
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105099
    .line 17105100
    .line 17105101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17105102
    .line 17105103
    .line 17105104
    move-result v0

    .line 17105105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105106
    .line 17105107
    .line 17105108
    const-string v0, " by default"

    .line 17105109
    .line 17105110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105111
    .line 17105112
    .line 17105113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105114
    .line 17105115
    .line 17105116
    move-result-object p1

    .line 17105117
    invoke-static {v7, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105118
    .line 17105119
    .line 17105120
    goto :goto_8

    .line 17105121
    :cond_f
    sget-object v3, Lwu7/r;->a:Lwu7/r;

    .line 17105122
    .line 17105123
    const/4 v8, 0x2

    .line 17105124
    new-array v9, v8, [I

    .line 17105125
    .line 17105126
    aput p1, v9, v5

    .line 17105127
    .line 17105128
    aput v2, v9, v4

    .line 17105129
    .line 17105130
    new-array p1, v8, [I

    .line 17105131
    .line 17105132
    aput v1, p1, v5

    .line 17105133
    .line 17105134
    aput v0, p1, v4

    .line 17105135
    .line 17105136
    invoke-virtual {v3, v9, p1}, Lwu7/r;->a([I[I)[Ljava/lang/Integer;

    .line 17105137
    .line 17105138
    .line 17105139
    move-result-object p1

    .line 17105140
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 17105141
    .line 17105142
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17105143
    .line 17105144
    .line 17105145
    move-result-object v0

    .line 17105146
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17105147
    .line 17105148
    .line 17105149
    move-result-object v0

    .line 17105150
    aget-object v1, p1, v5

    .line 17105151
    .line 17105152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105153
    .line 17105154
    .line 17105155
    move-result v1

    .line 17105156
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17105157
    .line 17105158
    aget-object v1, p1, v4

    .line 17105159
    .line 17105160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105161
    .line 17105162
    .line 17105163
    move-result v1

    .line 17105164
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17105165
    .line 17105166
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 17105167
    .line 17105168
    new-instance v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$b;

    .line 17105169
    .line 17105170
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$b;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 17105171
    .line 17105172
    .line 17105173
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17105174
    .line 17105175
    .line 17105176
    sget v0, Lhjd/b;->a:I

    .line 17105177
    .line 17105178
    if-eqz v0, :cond_10

    .line 17105179
    .line 17105180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105181
    .line 17105182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105183
    .line 17105184
    .line 17105185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105186
    .line 17105187
    .line 17105188
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17105189
    .line 17105190
    .line 17105191
    move-result v1

    .line 17105192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105193
    .line 17105194
    .line 17105195
    const-string v1, " by fold : cover:  "

    .line 17105196
    .line 17105197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105198
    .line 17105199
    .line 17105200
    aget-object v1, p1, v5

    .line 17105201
    .line 17105202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105203
    .line 17105204
    .line 17105205
    move-result v1

    .line 17105206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105207
    .line 17105208
    .line 17105209
    const/16 v1, 0x20

    .line 17105210
    .line 17105211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105212
    .line 17105213
    .line 17105214
    aget-object p1, p1, v4

    .line 17105215
    .line 17105216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17105217
    .line 17105218
    .line 17105219
    move-result p1

    .line 17105220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105221
    .line 17105222
    .line 17105223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105224
    .line 17105225
    .line 17105226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105227
    .line 17105228
    .line 17105229
    move-result-object p1

    .line 17105230
    invoke-static {v7, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105231
    .line 17105232
    .line 17105233
    :cond_10
    :goto_8
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;ILlv7/d;Llv7/e;Z)V
    .locals 4

    .line 84869120
    const-string v0, "photo"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object v0

    .line 84869129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84869130
    .line 84869131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869132
    .line 84869133
    .line 84869134
    const-string v2, "bind: "

    .line 84869135
    .line 84869136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869137
    .line 84869138
    .line 84869139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869140
    .line 84869141
    .line 84869142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v1

    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869148
    .line 84869149
    const-string v3, "VerticalAtlasPlayer"

    .line 84869150
    .line 84869151
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84869152
    .line 84869153
    .line 84869154
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84869155
    .line 84869156
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 84869157
    .line 84869158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869159
    .line 84869160
    .line 84869161
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 84869162
    .line 84869163
    new-instance v2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;

    .line 84869164
    .line 84869165
    invoke-direct {v2, p2, p3, p4}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$c;-><init>(ILlv7/d;Llv7/e;)V

    .line 84869166
    .line 84869167
    .line 84869168
    invoke-virtual {p0, v0, p2, v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->n(Lcom/kuaishou/android/model/feed/ImageFeed;ILpf/b;)V

    .line 84869169
    .line 84869170
    .line 84869171
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84869172
    .line 84869173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869174
    .line 84869175
    .line 84869176
    check-cast p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 84869177
    .line 84869178
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->q(Lcom/kuaishou/android/model/feed/ImageFeed;I)V

    .line 84869179
    .line 84869180
    .line 84869181
    iput-boolean p5, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->c:Z

    .line 84869182
    .line 84869183
    return-void
.end method

.method public final n(Lcom/kuaishou/android/model/feed/ImageFeed;ILpf/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/ImageFeed;",
            "I",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p2}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 50528263
    .line 50528264
    invoke-virtual {p1, p2}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->d:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 50528269
    .line 50528270
    const/4 p2, 0x1

    .line 50528271
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->l(Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 50528275
    .line 50528276
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v1

    .line 50528280
    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    if-eqz v1, :cond_0

    .line 50528285
    .line 50528286
    new-instance v2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;

    .line 50528287
    .line 50528288
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_0
    if-eqz v0, :cond_5

    .line 50528295
    .line 50528296
    if-eqz p1, :cond_5

    .line 50528297
    .line 50528298
    iget v1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 50528299
    .line 50528300
    const/4 v2, 0x0

    .line 50528301
    const/4 v3, 0x0

    .line 50528302
    cmpg-float v4, v1, v2

    .line 50528303
    .line 50528304
    if-nez v4, :cond_1

    .line 50528305
    .line 50528306
    const/4 v4, 0x1

    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_1
    const/4 v4, 0x0

    .line 50528309
    :goto_0
    if-nez v4, :cond_3

    .line 50528310
    .line 50528311
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 50528312
    .line 50528313
    cmpg-float v2, p1, v2

    .line 50528314
    .line 50528315
    if-nez v2, :cond_2

    .line 50528316
    .line 50528317
    goto :goto_1

    .line 50528318
    :cond_2
    const/4 p2, 0x0

    .line 50528319
    :goto_1
    if-nez p2, :cond_3

    .line 50528320
    .line 50528321
    div-float/2addr v1, p1

    .line 50528322
    goto :goto_2

    .line 50528323
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50528324
    .line 50528325
    :goto_2
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 50528326
    .line 50528327
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p1

    .line 50528331
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 50528332
    .line 50528333
    .line 50528334
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->a:Landroid/view/ViewGroup;

    .line 50528335
    .line 50528336
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result p1

    .line 50528340
    int-to-float p2, p1

    .line 50528341
    div-float/2addr p2, v1

    .line 50528342
    float-to-int p2, p2

    .line 50528343
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v1

    .line 50528347
    const-string v2, ":ks-components:photo-detail:detail-core"

    .line 50528348
    .line 50528349
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50528350
    .line 50528351
    .line 50528352
    const-string v2, "slide_img_xf_dual"

    .line 50528353
    .line 50528354
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50528355
    .line 50528356
    .line 50528357
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 50528358
    .line 50528359
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v1

    .line 50528366
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object v2

    .line 50528370
    invoke-virtual {v2, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object v0

    .line 50528374
    new-instance v2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$e;

    .line 50528375
    .line 50528376
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$e;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V

    .line 50528377
    .line 50528378
    .line 50528379
    invoke-virtual {v0, v2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object v0

    .line 50528383
    check-cast v0, Lwdj/f;

    .line 50528384
    .line 50528385
    invoke-virtual {v0, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p1

    .line 50528389
    check-cast p1, Lwdj/f;

    .line 50528390
    .line 50528391
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object p1

    .line 50528395
    const-string p2, "private fun bindImageFro\u2026build()\n        }\n      }"

    .line 50528396
    .line 50528397
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528398
    .line 50528399
    .line 50528400
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 50528401
    .line 50528402
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p2

    .line 50528406
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 50528407
    .line 50528408
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v0

    .line 50528412
    invoke-virtual {v0, p3, v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object p1

    .line 50528416
    if-eqz p1, :cond_4

    .line 50528417
    .line 50528418
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object p1

    .line 50528422
    goto :goto_3

    .line 50528423
    :cond_4
    const/4 p1, 0x0

    .line 50528424
    :goto_3
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50528425
    .line 50528426
    .line 50528427
    :cond_5
    return-void
.end method

.method public final o()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->g:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->b:Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q(Lcom/kuaishou/android/model/feed/ImageFeed;I)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685512
    .line 33685513
    if-eqz v0, :cond_2

    .line 33685514
    .line 33685515
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685525
    .line 33685526
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 33685527
    .line 33685528
    array-length v0, v0

    .line 33685529
    add-int/lit8 v0, v0, -0x1

    .line 33685530
    .line 33685531
    if-ne p2, v0, :cond_2

    .line 33685532
    .line 33685533
    const/4 p2, 0x0

    .line 33685534
    const/4 v0, 0x3

    .line 33685535
    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->c:Z

    .line 33685536
    .line 33685537
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-static {p1, p2, v0, v1}, Lxu7/b;->a(Lcom/kuaishou/android/model/mix/ImageMeta;IILjava/lang/Boolean;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->g:Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    return-void
.end method
