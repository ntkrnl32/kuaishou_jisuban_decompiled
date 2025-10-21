.class public final Lqg0/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lm0e/b;

.field public final u:Lp70/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/View;

.field public final x:Z

.field public y:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqg0/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "searchDoubleCommentButtonStyle"

    .line 262163
    .line 262164
    const-wide/16 v2, 0x0

    .line 262165
    .line 262166
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    cmp-long v4, v0, v2

    .line 262171
    .line 262172
    if-eqz v4, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    iput-boolean v0, p0, Lqg0/k;->x:Z

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 34013184
    const-class v0, Lqg0/k;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p2, :cond_1

    .line 34013196
    .line 34013197
    const/4 v0, 0x0

    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 34013200
    .line 34013201
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 34013206
    .line 34013207
    .line 34013208
    if-eqz p2, :cond_2

    .line 34013209
    .line 34013210
    const/high16 v0, 0x41400000    # 12.0f

    .line 34013211
    .line 34013212
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v1

    .line 34013216
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    const/4 v2, 0x0

    .line 34013221
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_2
    const/4 v0, 0x0

    .line 34013225
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lqg0/k;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-string v0, "FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393254
    .line 393255
    instance-of v1, v0, Lm0e/b;

    .line 393256
    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    check-cast v0, Lm0e/b;

    .line 393260
    .line 393261
    goto :goto_1

    .line 393262
    :cond_1
    const-string v1, "MORTISE_RECYCLER_VIEW"

    .line 393263
    .line 393264
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 393269
    .line 393270
    iput-object v1, p0, Lqg0/k;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393271
    .line 393272
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    instance-of v1, v0, Lm0e/b;

    .line 393277
    .line 393278
    if-eqz v1, :cond_2

    .line 393279
    .line 393280
    check-cast v0, Lm0e/b;

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    const/4 v0, 0x0

    .line 393284
    :goto_0
    if-eqz v0, :cond_3

    .line 393285
    .line 393286
    :goto_1
    iput-object v0, p0, Lqg0/k;->t:Lm0e/b;

    .line 393287
    .line 393288
    return-void

    .line 393289
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393290
    .line 393291
    const-string v1, "Parent fragment must implement IAdSearchPage"

    .line 393292
    .line 393293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    throw v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqg0/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lqg0/k;->w:Landroid/view/View;

    .line 16908300
    .line 16908301
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lqg0/k;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Lqg0/k;->x:Z

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    iget-object v1, p0, Lqg0/k;->w:Landroid/view/View;

    .line 720912
    .line 720913
    const v2, 0x7f092a9e

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    check-cast v1, Landroid/widget/TextView;

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    iget-object v1, p0, Lqg0/k;->w:Landroid/view/View;

    .line 720924
    .line 720925
    const v2, 0x7f0909c9

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    check-cast v1, Landroid/widget/TextView;

    .line 720933
    .line 720934
    :goto_0
    const/4 v2, 0x1

    .line 720935
    const/4 v3, 0x0

    .line 720936
    const/4 v4, 0x0

    .line 720937
    const-string v5, "mPhoto"

    .line 720938
    .line 720939
    if-eqz v1, :cond_a

    .line 720940
    .line 720941
    iget-object v6, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720942
    .line 720943
    if-nez v6, :cond_2

    .line 720944
    .line 720945
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    move-object v6, v4

    .line 720949
    :cond_2
    invoke-static {v6}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v6

    .line 720953
    iget-object v7, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720954
    .line 720955
    if-nez v7, :cond_3

    .line 720956
    .line 720957
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    move-object v7, v4

    .line 720961
    :cond_3
    invoke-static {v7}, Lcom/kuaishou/commercial/search/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v7

    .line 720965
    if-eqz v7, :cond_9

    .line 720966
    .line 720967
    if-eqz v6, :cond_5

    .line 720968
    .line 720969
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 720970
    .line 720971
    .line 720972
    move-result v7

    .line 720973
    if-nez v7, :cond_4

    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_4
    const/4 v2, 0x0

    .line 720977
    :cond_5
    :goto_1
    if-nez v2, :cond_9

    .line 720978
    .line 720979
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v2

    .line 720986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    const v6, 0x7f050af7

    .line 720990
    .line 720991
    .line 720992
    invoke-static {v2, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721000
    .line 721001
    .line 721002
    const-string v2, "5"

    .line 721003
    .line 721004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    if-eqz v0, :cond_6

    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_6
    iget-object v0, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721012
    .line 721013
    if-nez v0, :cond_7

    .line 721014
    .line 721015
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    move-object v0, v4

    .line 721019
    :cond_7
    iget-object v2, p0, Lqg0/k;->t:Lm0e/b;

    .line 721020
    .line 721021
    invoke-static {v0, v2}, Lcom/kuaishou/commercial/search/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-eqz v0, :cond_8

    .line 721026
    .line 721027
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    const v2, 0x7f070937

    .line 721032
    .line 721033
    .line 721034
    invoke-static {v0, v2, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v0

    .line 721038
    invoke-virtual {p0, v1, v0}, Lqg0/k;->Je(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 721039
    .line 721040
    .line 721041
    new-instance v0, Lqg0/h;

    .line 721042
    .line 721043
    invoke-direct {v0, p0, v1}, Lqg0/h;-><init>(Lqg0/k;Landroid/widget/TextView;)V

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721047
    .line 721048
    .line 721049
    goto :goto_2

    .line 721050
    :cond_8
    invoke-virtual {p0, v1, v4}, Lqg0/k;->Je(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 721051
    .line 721052
    .line 721053
    :cond_9
    :goto_2
    return-void

    .line 721054
    :cond_a
    iget-object v0, p0, Lqg0/k;->w:Landroid/view/View;

    .line 721055
    .line 721056
    const v1, 0x7f091cd5

    .line 721057
    .line 721058
    .line 721059
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    check-cast v0, Landroid/widget/TextView;

    .line 721064
    .line 721065
    if-eqz v0, :cond_11

    .line 721066
    .line 721067
    iget-object v1, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721068
    .line 721069
    if-nez v1, :cond_b

    .line 721070
    .line 721071
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    move-object v1, v4

    .line 721075
    :cond_b
    invoke-static {v1}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v1

    .line 721079
    iget-object v6, p0, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721080
    .line 721081
    if-nez v6, :cond_c

    .line 721082
    .line 721083
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721084
    .line 721085
    .line 721086
    goto :goto_3

    .line 721087
    :cond_c
    move-object v4, v6

    .line 721088
    :goto_3
    invoke-static {v4}, Lcom/kuaishou/commercial/search/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721089
    .line 721090
    .line 721091
    move-result v4

    .line 721092
    if-eqz v4, :cond_f

    .line 721093
    .line 721094
    if-eqz v1, :cond_e

    .line 721095
    .line 721096
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 721097
    .line 721098
    .line 721099
    move-result v4

    .line 721100
    if-nez v4, :cond_d

    .line 721101
    .line 721102
    goto :goto_4

    .line 721103
    :cond_d
    const/4 v2, 0x0

    .line 721104
    :cond_e
    :goto_4
    if-nez v2, :cond_f

    .line 721105
    .line 721106
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v2

    .line 721110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721111
    .line 721112
    .line 721113
    const v4, 0x7f050b05

    .line 721114
    .line 721115
    .line 721116
    invoke-static {v2, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 721117
    .line 721118
    .line 721119
    move-result v2

    .line 721120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721124
    .line 721125
    .line 721126
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721127
    .line 721128
    .line 721129
    :cond_f
    iget-object v0, p0, Lqg0/k;->w:Landroid/view/View;

    .line 721130
    .line 721131
    const v1, 0x7f091cd9

    .line 721132
    .line 721133
    .line 721134
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v0

    .line 721138
    if-nez v0, :cond_10

    .line 721139
    .line 721140
    goto :goto_5

    .line 721141
    :cond_10
    const/16 v1, 0x8

    .line 721142
    .line 721143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 721144
    .line 721145
    .line 721146
    :cond_11
    :goto_5
    return-void
.end method
