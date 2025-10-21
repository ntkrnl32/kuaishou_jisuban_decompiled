.class public final Llkd/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/y;


# direct methods
.method public constructor <init>(Llkd/y;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/y$b;->a:Llkd/y;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 52690944
    const-class v0, Llkd/y;

    .line 52690945
    .line 52690946
    const-class v1, Llkd/y$b;

    .line 52690947
    .line 52690948
    const-string v2, "1"

    .line 52690949
    .line 52690950
    move-object v3, p0

    .line 52690951
    move-object v4, p1

    .line 52690952
    move v5, p2

    .line 52690953
    move v6, p3

    .line 52690954
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52690955
    .line 52690956
    .line 52690957
    move-result p2

    .line 52690958
    if-eqz p2, :cond_0

    .line 52690959
    .line 52690960
    return-void

    .line 52690961
    :cond_0
    const-string p2, "recyclerView"

    .line 52690962
    .line 52690963
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690964
    .line 52690965
    .line 52690966
    iget-object p2, p0, Llkd/y$b;->a:Llkd/y;

    .line 52690967
    .line 52690968
    iget-object p2, p2, Llkd/y;->N:Leqc/f;

    .line 52690969
    .line 52690970
    const-string v1, "mAtlasScrollRef"

    .line 52690971
    .line 52690972
    const/4 v2, 0x0

    .line 52690973
    if-nez p2, :cond_1

    .line 52690974
    .line 52690975
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52690976
    .line 52690977
    .line 52690978
    move-object p2, v2

    .line 52690979
    :cond_1
    iget-object v3, p0, Llkd/y$b;->a:Llkd/y;

    .line 52690980
    .line 52690981
    iget-object v3, v3, Llkd/y;->N:Leqc/f;

    .line 52690982
    .line 52690983
    if-nez v3, :cond_2

    .line 52690984
    .line 52690985
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52690986
    .line 52690987
    .line 52690988
    move-object v3, v2

    .line 52690989
    :cond_2
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 52690990
    .line 52690991
    .line 52690992
    move-result-object v3

    .line 52690993
    check-cast v3, Ljava/lang/Number;

    .line 52690994
    .line 52690995
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v3

    .line 52690999
    add-int/2addr v3, p3

    .line 52691000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691001
    .line 52691002
    .line 52691003
    move-result-object p3

    .line 52691004
    invoke-interface {p2, p3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 52691005
    .line 52691006
    .line 52691007
    iget-object p2, p0, Llkd/y$b;->a:Llkd/y;

    .line 52691008
    .line 52691009
    iget-object p3, p2, Llkd/y;->N:Leqc/f;

    .line 52691010
    .line 52691011
    if-nez p3, :cond_3

    .line 52691012
    .line 52691013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691014
    .line 52691015
    .line 52691016
    move-object p3, v2

    .line 52691017
    :cond_3
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 52691018
    .line 52691019
    .line 52691020
    move-result-object p3

    .line 52691021
    const-string v1, "mAtlasScrollRef.get()"

    .line 52691022
    .line 52691023
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691024
    .line 52691025
    .line 52691026
    check-cast p3, Ljava/lang/Number;

    .line 52691027
    .line 52691028
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52691029
    .line 52691030
    .line 52691031
    move-result p3

    .line 52691032
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691033
    .line 52691034
    .line 52691035
    const-string v1, "2"

    .line 52691036
    .line 52691037
    invoke-static {v0, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52691038
    .line 52691039
    .line 52691040
    move-result v1

    .line 52691041
    const-string v3, "mPhotosPagerView"

    .line 52691042
    .line 52691043
    if-eqz v1, :cond_4

    .line 52691044
    .line 52691045
    goto/16 :goto_1

    .line 52691046
    .line 52691047
    :cond_4
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52691048
    .line 52691049
    .line 52691050
    move-result-object v1

    .line 52691051
    iget-object v4, p2, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691052
    .line 52691053
    if-nez v4, :cond_5

    .line 52691054
    .line 52691055
    const-string v4, "mPhoto"

    .line 52691056
    .line 52691057
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691058
    .line 52691059
    .line 52691060
    move-object v4, v2

    .line 52691061
    :cond_5
    invoke-static {v1, v4}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v1

    .line 52691065
    const v4, 0x7f060088

    .line 52691066
    .line 52691067
    .line 52691068
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 52691069
    .line 52691070
    .line 52691071
    move-result v4

    .line 52691072
    add-int/2addr v1, v4

    .line 52691073
    iget-object v4, p2, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 52691074
    .line 52691075
    if-nez v4, :cond_6

    .line 52691076
    .line 52691077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691078
    .line 52691079
    .line 52691080
    move-object v4, v2

    .line 52691081
    :cond_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 52691082
    .line 52691083
    .line 52691084
    move-result v4

    .line 52691085
    add-int/2addr v1, v4

    .line 52691086
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object v4

    .line 52691090
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691091
    .line 52691092
    .line 52691093
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v4

    .line 52691097
    iget v5, p2, Llkd/y;->L:I

    .line 52691098
    .line 52691099
    sub-int/2addr v4, v5

    .line 52691100
    sub-int/2addr v1, v4

    .line 52691101
    sub-int/2addr v1, p3

    .line 52691102
    int-to-float p3, v1

    .line 52691103
    const/4 v1, 0x0

    .line 52691104
    const-string v4, "mContainer"

    .line 52691105
    .line 52691106
    cmpl-float v5, p3, v1

    .line 52691107
    .line 52691108
    if-lez v5, :cond_8

    .line 52691109
    .line 52691110
    invoke-static {}, Lmkd/e;->a()Z

    .line 52691111
    .line 52691112
    .line 52691113
    move-result v5

    .line 52691114
    if-nez v5, :cond_8

    .line 52691115
    .line 52691116
    iget-object v1, p2, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 52691117
    .line 52691118
    if-nez v1, :cond_7

    .line 52691119
    .line 52691120
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691121
    .line 52691122
    .line 52691123
    move-object v1, v2

    .line 52691124
    :cond_7
    neg-float p3, p3

    .line 52691125
    invoke-virtual {v1, p3}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 52691126
    .line 52691127
    .line 52691128
    goto :goto_0

    .line 52691129
    :cond_8
    iget-object p3, p2, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 52691130
    .line 52691131
    if-nez p3, :cond_9

    .line 52691132
    .line 52691133
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691134
    .line 52691135
    .line 52691136
    move-object p3, v2

    .line 52691137
    :cond_9
    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 52691138
    .line 52691139
    .line 52691140
    :goto_0
    iget-object p3, p2, Llkd/y;->P:Leek/x;

    .line 52691141
    .line 52691142
    if-eqz p3, :cond_b

    .line 52691143
    .line 52691144
    iget-object p2, p2, Llkd/y;->F:Landroid/widget/FrameLayout;

    .line 52691145
    .line 52691146
    if-nez p2, :cond_a

    .line 52691147
    .line 52691148
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691149
    .line 52691150
    .line 52691151
    move-object p2, v2

    .line 52691152
    :cond_a
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getY()F

    .line 52691153
    .line 52691154
    .line 52691155
    move-result p2

    .line 52691156
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object p2

    .line 52691160
    invoke-interface {p3, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52691161
    .line 52691162
    .line 52691163
    :cond_b
    :goto_1
    iget-object p2, p0, Llkd/y$b;->a:Llkd/y;

    .line 52691164
    .line 52691165
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691166
    .line 52691167
    .line 52691168
    const-string p3, "3"

    .line 52691169
    .line 52691170
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691171
    .line 52691172
    .line 52691173
    move-result p3

    .line 52691174
    if-eqz p3, :cond_c

    .line 52691175
    .line 52691176
    goto :goto_3

    .line 52691177
    :cond_c
    const/4 p3, 0x0

    .line 52691178
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52691179
    .line 52691180
    .line 52691181
    move-result-object v0

    .line 52691182
    if-nez v0, :cond_d

    .line 52691183
    .line 52691184
    goto :goto_3

    .line 52691185
    :cond_d
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691186
    .line 52691187
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 52691188
    .line 52691189
    .line 52691190
    move-result v1

    .line 52691191
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691192
    .line 52691193
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52691194
    .line 52691195
    .line 52691196
    move-result v4

    .line 52691197
    int-to-float v4, v4

    .line 52691198
    add-float/2addr v1, v4

    .line 52691199
    iget-object v4, p2, Llkd/y;->G:Landroid/widget/TextView;

    .line 52691200
    .line 52691201
    const-string v5, "mTextIndicator"

    .line 52691202
    .line 52691203
    if-nez v4, :cond_e

    .line 52691204
    .line 52691205
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691206
    .line 52691207
    .line 52691208
    move-object v4, v2

    .line 52691209
    :cond_e
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691210
    .line 52691211
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 52691212
    .line 52691213
    .line 52691214
    move-result v0

    .line 52691215
    neg-float v0, v0

    .line 52691216
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 52691217
    .line 52691218
    .line 52691219
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 52691220
    .line 52691221
    .line 52691222
    move-result p1

    .line 52691223
    iget-object v0, p2, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 52691224
    .line 52691225
    if-nez v0, :cond_f

    .line 52691226
    .line 52691227
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691228
    .line 52691229
    .line 52691230
    move-object v0, v2

    .line 52691231
    :cond_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 52691232
    .line 52691233
    .line 52691234
    move-result v0

    .line 52691235
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 52691236
    .line 52691237
    .line 52691238
    move-result p1

    .line 52691239
    const/4 v0, 0x1

    .line 52691240
    mul-int/lit8 p1, p1, 0x1

    .line 52691241
    .line 52691242
    int-to-float p1, p1

    .line 52691243
    const/high16 v3, 0x40000000    # 2.0f

    .line 52691244
    .line 52691245
    div-float/2addr p1, v3

    .line 52691246
    cmpl-float p1, v1, p1

    .line 52691247
    .line 52691248
    if-ltz p1, :cond_10

    .line 52691249
    .line 52691250
    const/4 p3, 0x1

    .line 52691251
    :cond_10
    iput-boolean p3, p2, Llkd/y;->O:Z

    .line 52691252
    .line 52691253
    if-nez p3, :cond_12

    .line 52691254
    .line 52691255
    iget-object p1, p2, Llkd/y;->G:Landroid/widget/TextView;

    .line 52691256
    .line 52691257
    if-nez p1, :cond_11

    .line 52691258
    .line 52691259
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691260
    .line 52691261
    .line 52691262
    goto :goto_2

    .line 52691263
    :cond_11
    move-object v2, p1

    .line 52691264
    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 52691265
    .line 52691266
    .line 52691267
    move-result p1

    .line 52691268
    if-nez p1, :cond_12

    .line 52691269
    .line 52691270
    invoke-virtual {p2}, Llkd/y;->Je()V

    .line 52691271
    .line 52691272
    .line 52691273
    iget-object p1, p2, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 52691274
    .line 52691275
    invoke-static {p1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 52691276
    .line 52691277
    .line 52691278
    iget-object p1, p2, Llkd/y;->R:Ljava/lang/Runnable;

    .line 52691279
    .line 52691280
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52691281
    .line 52691282
    .line 52691283
    :cond_12
    :goto_3
    return-void
.end method
