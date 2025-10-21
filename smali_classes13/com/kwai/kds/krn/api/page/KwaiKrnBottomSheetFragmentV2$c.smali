.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;
.super Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public final b:F

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

.field public final synthetic e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->f:Landroid/view/View;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    if-eqz p1, :cond_0

    .line 67567628
    .line 67567629
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m()F

    .line 67567630
    .line 67567631
    .line 67567632
    move-result p1

    .line 67567633
    goto :goto_0

    .line 67567634
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 67567635
    .line 67567636
    :goto_0
    iput p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->b:F

    .line 67567637
    .line 67567638
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p2, "var1"

    .line 33554444
    .line 33554445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public b(Landroid/view/View;FFFFF)V
    .locals 4

    .line 104792064
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    if-eqz v1, :cond_0

    .line 104792071
    .line 104792072
    const/4 v1, 0x6

    .line 104792073
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792074
    .line 104792075
    const/4 v2, 0x0

    .line 104792076
    aput-object p1, v1, v2

    .line 104792077
    .line 104792078
    const/4 v2, 0x1

    .line 104792079
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v3

    .line 104792083
    aput-object v3, v1, v2

    .line 104792084
    .line 104792085
    const/4 v2, 0x2

    .line 104792086
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792087
    .line 104792088
    .line 104792089
    move-result-object v3

    .line 104792090
    aput-object v3, v1, v2

    .line 104792091
    .line 104792092
    const/4 v2, 0x3

    .line 104792093
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792094
    .line 104792095
    .line 104792096
    move-result-object v3

    .line 104792097
    aput-object v3, v1, v2

    .line 104792098
    .line 104792099
    const/4 v2, 0x4

    .line 104792100
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792101
    .line 104792102
    .line 104792103
    move-result-object v3

    .line 104792104
    aput-object v3, v1, v2

    .line 104792105
    .line 104792106
    const/4 v2, 0x5

    .line 104792107
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792108
    .line 104792109
    .line 104792110
    move-result-object v3

    .line 104792111
    aput-object v3, v1, v2

    .line 104792112
    .line 104792113
    const-string v2, "3"

    .line 104792114
    .line 104792115
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792116
    .line 104792117
    .line 104792118
    move-result v0

    .line 104792119
    if-eqz v0, :cond_0

    .line 104792120
    .line 104792121
    return-void

    .line 104792122
    :cond_0
    const-string v0, "bottomSheet"

    .line 104792123
    .line 104792124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792125
    .line 104792126
    .line 104792127
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 104792128
    .line 104792129
    if-eqz p1, :cond_7

    .line 104792130
    .line 104792131
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 104792132
    .line 104792133
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 104792134
    .line 104792135
    .line 104792136
    move-result p1

    .line 104792137
    if-eqz p1, :cond_7

    .line 104792138
    .line 104792139
    const/high16 p1, 0x3f800000    # 1.0f

    .line 104792140
    .line 104792141
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 104792142
    .line 104792143
    .line 104792144
    move-result p2

    .line 104792145
    const/4 v0, 0x0

    .line 104792146
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 104792147
    .line 104792148
    .line 104792149
    move-result p2

    .line 104792150
    iput p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->a:F

    .line 104792151
    .line 104792152
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 104792153
    .line 104792154
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Oo()Z

    .line 104792155
    .line 104792156
    .line 104792157
    move-result v1

    .line 104792158
    if-eqz v1, :cond_1

    .line 104792159
    .line 104792160
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 104792161
    .line 104792162
    iput p2, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->I:F

    .line 104792163
    .line 104792164
    iput p3, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->J:F

    .line 104792165
    .line 104792166
    iput p4, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 104792167
    .line 104792168
    iput p5, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->L:F

    .line 104792169
    .line 104792170
    iput p6, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->M:F

    .line 104792171
    .line 104792172
    :cond_1
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->f:Landroid/view/View;

    .line 104792173
    .line 104792174
    if-nez p3, :cond_2

    .line 104792175
    .line 104792176
    goto :goto_0

    .line 104792177
    :cond_2
    iget-object p4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 104792178
    .line 104792179
    invoke-virtual {p4}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 104792180
    .line 104792181
    .line 104792182
    move-result p4

    .line 104792183
    mul-float p4, p4, p2

    .line 104792184
    .line 104792185
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 104792186
    .line 104792187
    .line 104792188
    :goto_0
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 104792189
    .line 104792190
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792191
    .line 104792192
    .line 104792193
    const-class p4, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 104792194
    .line 104792195
    const-string p5, "6"

    .line 104792196
    .line 104792197
    invoke-static {p4, p5, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 104792198
    .line 104792199
    .line 104792200
    move-result p4

    .line 104792201
    if-eqz p4, :cond_3

    .line 104792202
    .line 104792203
    goto :goto_1

    .line 104792204
    :cond_3
    iget-object p4, p3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792205
    .line 104792206
    if-nez p4, :cond_4

    .line 104792207
    .line 104792208
    goto :goto_1

    .line 104792209
    :cond_4
    sget-object p5, Lxt9/c;->a:Lxt9/c;

    .line 104792210
    .line 104792211
    iget-object p6, p3, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 104792212
    .line 104792213
    invoke-virtual {p5, p6}, Lxt9/c;->o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z

    .line 104792214
    .line 104792215
    .line 104792216
    move-result p6

    .line 104792217
    if-nez p6, :cond_5

    .line 104792218
    .line 104792219
    goto :goto_1

    .line 104792220
    :cond_5
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 104792221
    .line 104792222
    .line 104792223
    move-result p1

    .line 104792224
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 104792225
    .line 104792226
    .line 104792227
    move-result p1

    .line 104792228
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104792229
    .line 104792230
    .line 104792231
    move-result-object p6

    .line 104792232
    if-eqz p6, :cond_6

    .line 104792233
    .line 104792234
    iget p3, p3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->F:I

    .line 104792235
    .line 104792236
    invoke-virtual {p5, p4, p6, p3, p1}, Lxt9/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IF)V

    .line 104792237
    .line 104792238
    .line 104792239
    :cond_6
    :goto_1
    cmpg-float p1, p2, v0

    .line 104792240
    .line 104792241
    if-gtz p1, :cond_7

    .line 104792242
    .line 104792243
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 104792244
    .line 104792245
    iget-boolean p2, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->C:Z

    .line 104792246
    .line 104792247
    if-eqz p2, :cond_7

    .line 104792248
    .line 104792249
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->No()V

    .line 104792250
    .line 104792251
    .line 104792252
    :cond_7
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheet"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 p1, 0x3

    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    if-eq p2, v0, :cond_3

    .line 33947667
    .line 33947668
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 33947669
    .line 33947670
    iget-boolean v2, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->C:Z

    .line 33947671
    .line 33947672
    if-nez v2, :cond_3

    .line 33947673
    .line 33947674
    iget-boolean v1, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->D:Z

    .line 33947675
    .line 33947676
    if-eqz v1, :cond_3

    .line 33947677
    .line 33947678
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->a:F

    .line 33947679
    .line 33947680
    iget v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->b:F

    .line 33947681
    .line 33947682
    cmpg-float p2, p2, v1

    .line 33947683
    .line 33947684
    if-ltz p2, :cond_2

    .line 33947685
    .line 33947686
    sget-object p2, Lxt9/c;->a:Lxt9/c;

    .line 33947687
    .line 33947688
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947689
    .line 33947690
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947691
    .line 33947692
    invoke-virtual {p2, v1, v2}, Lxt9/c;->i(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    if-eqz p2, :cond_1

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947700
    .line 33947701
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 33947706
    .line 33947707
    iput-boolean v0, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->C:Z

    .line 33947708
    .line 33947709
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947710
    .line 33947711
    const/4 p2, 0x5

    .line 33947712
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_3
    if-ne p2, p1, :cond_4

    .line 33947717
    .line 33947718
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 33947719
    .line 33947720
    iput-boolean v0, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->D:Z

    .line 33947721
    .line 33947722
    :cond_4
    :goto_1
    return-void
.end method
