.class public final Lgt9/r;
.super Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public b:F

.field public final c:F

.field public d:Z

.field public final synthetic e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;Landroid/view/View;Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2<",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;",
            "Landroid/view/View;",
            "Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;",
            "I)V"
        }
    .end annotation

    .line 171442176
    iput-object p1, p0, Lgt9/r;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 171442177
    .line 171442178
    iput-object p2, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 171442179
    .line 171442180
    iput-object p3, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 171442181
    .line 171442182
    iput-object p4, p0, Lgt9/r;->h:Landroid/view/View;

    .line 171442183
    .line 171442184
    iput-object p5, p0, Lgt9/r;->i:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 171442185
    .line 171442186
    iput-object p6, p0, Lgt9/r;->j:Landroid/view/View;

    .line 171442187
    .line 171442188
    iput-object p7, p0, Lgt9/r;->k:Landroid/view/View;

    .line 171442189
    .line 171442190
    iput-object p8, p0, Lgt9/r;->l:Landroid/view/View;

    .line 171442191
    .line 171442192
    iput-object p9, p0, Lgt9/r;->m:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 171442193
    .line 171442194
    iput p10, p0, Lgt9/r;->n:I

    .line 171442195
    .line 171442196
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;-><init>()V

    .line 171442197
    .line 171442198
    .line 171442199
    if-eqz p1, :cond_0

    .line 171442200
    .line 171442201
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 171442202
    .line 171442203
    .line 171442204
    move-result p2

    .line 171442205
    goto :goto_0

    .line 171442206
    :cond_0
    const/4 p2, 0x0

    .line 171442207
    :goto_0
    iput p2, p0, Lgt9/r;->a:F

    .line 171442208
    .line 171442209
    if-eqz p1, :cond_1

    .line 171442210
    .line 171442211
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m()F

    .line 171442212
    .line 171442213
    .line 171442214
    move-result p1

    .line 171442215
    goto :goto_1

    .line 171442216
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 171442217
    .line 171442218
    :goto_1
    iput p1, p0, Lgt9/r;->c:F

    .line 171442219
    .line 171442220
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 11

    .line 36175872
    const-class v0, Lgt9/r;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "view"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 36175889
    .line 36175890
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 36175891
    .line 36175892
    .line 36175893
    move-result v0

    .line 36175894
    if-nez v0, :cond_1

    .line 36175895
    .line 36175896
    return-void

    .line 36175897
    :cond_1
    iput p2, p0, Lgt9/r;->b:F

    .line 36175898
    .line 36175899
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 36175900
    .line 36175901
    invoke-virtual {v0, p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->I(F)V

    .line 36175902
    .line 36175903
    .line 36175904
    iget-object v0, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36175905
    .line 36175906
    iget-object v1, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 36175907
    .line 36175908
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->y()F

    .line 36175909
    .line 36175910
    .line 36175911
    move-result v7

    .line 36175912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36175916
    .line 36175917
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v1

    .line 36175921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36175922
    .line 36175923
    const/4 v9, 0x0

    .line 36175924
    const/4 v10, 0x1

    .line 36175925
    if-eqz v1, :cond_2

    .line 36175926
    .line 36175927
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v2

    .line 36175931
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v3

    .line 36175935
    const-class v5, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36175936
    .line 36175937
    const-string v6, "8"

    .line 36175938
    .line 36175939
    move-object v1, p1

    .line 36175940
    move-object v4, v0

    .line 36175941
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v1

    .line 36175945
    if-eqz v1, :cond_2

    .line 36175946
    .line 36175947
    goto :goto_1

    .line 36175948
    :cond_2
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36175949
    .line 36175950
    if-eqz v1, :cond_3

    .line 36175951
    .line 36175952
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v1

    .line 36175956
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v2

    .line 36175960
    if-eqz v2, :cond_3

    .line 36175961
    .line 36175962
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v2

    .line 36175966
    check-cast v2, Lgt9/a$a;

    .line 36175967
    .line 36175968
    invoke-interface {v2, p1, p2, v7}, Lgt9/a$a;->a(Landroid/view/View;FF)V

    .line 36175969
    .line 36175970
    .line 36175971
    goto :goto_0

    .line 36175972
    :cond_3
    sget-object p1, Lxt9/c;->a:Lxt9/c;

    .line 36175973
    .line 36175974
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 36175975
    .line 36175976
    invoke-virtual {p1, v1}, Lxt9/c;->o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v1

    .line 36175980
    if-nez v1, :cond_4

    .line 36175981
    .line 36175982
    goto :goto_1

    .line 36175983
    :cond_4
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175984
    .line 36175985
    if-nez v1, :cond_5

    .line 36175986
    .line 36175987
    goto :goto_1

    .line 36175988
    :cond_5
    int-to-float v2, v10

    .line 36175989
    add-float/2addr v2, p2

    .line 36175990
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v2

    .line 36175994
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 36175995
    .line 36175996
    .line 36175997
    move-result v2

    .line 36175998
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v3

    .line 36176002
    if-eqz v3, :cond_6

    .line 36176003
    .line 36176004
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 36176005
    .line 36176006
    invoke-virtual {p1, v1, v3, v0, v2}, Lxt9/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IF)V

    .line 36176007
    .line 36176008
    .line 36176009
    :cond_6
    :goto_1
    invoke-static {p2, v8}, Ljava/lang/Math;->min(FF)F

    .line 36176010
    .line 36176011
    .line 36176012
    move-result p1

    .line 36176013
    invoke-static {p1, v9}, Ljava/lang/Math;->max(FF)F

    .line 36176014
    .line 36176015
    .line 36176016
    move-result p1

    .line 36176017
    invoke-static {p2, v9}, Ljava/lang/Math;->min(FF)F

    .line 36176018
    .line 36176019
    .line 36176020
    move-result p2

    .line 36176021
    const/high16 v0, -0x40800000    # -1.0f

    .line 36176022
    .line 36176023
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 36176024
    .line 36176025
    .line 36176026
    move-result p2

    .line 36176027
    iget-object v0, p0, Lgt9/r;->i:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 36176028
    .line 36176029
    if-nez v0, :cond_7

    .line 36176030
    .line 36176031
    goto :goto_2

    .line 36176032
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 36176033
    .line 36176034
    .line 36176035
    :goto_2
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 36176036
    .line 36176037
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->z()Z

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v0

    .line 36176041
    if-nez v0, :cond_b

    .line 36176042
    .line 36176043
    iget-object v0, p0, Lgt9/r;->j:Landroid/view/View;

    .line 36176044
    .line 36176045
    if-nez v0, :cond_8

    .line 36176046
    .line 36176047
    goto :goto_3

    .line 36176048
    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36176049
    .line 36176050
    .line 36176051
    :goto_3
    iget-object v0, p0, Lgt9/r;->k:Landroid/view/View;

    .line 36176052
    .line 36176053
    if-nez v0, :cond_9

    .line 36176054
    .line 36176055
    goto :goto_4

    .line 36176056
    :cond_9
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36176057
    .line 36176058
    .line 36176059
    :goto_4
    iget-object v0, p0, Lgt9/r;->l:Landroid/view/View;

    .line 36176060
    .line 36176061
    if-nez v0, :cond_a

    .line 36176062
    .line 36176063
    goto :goto_5

    .line 36176064
    :cond_a
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36176065
    .line 36176066
    .line 36176067
    :cond_b
    :goto_5
    iget-object v0, p0, Lgt9/r;->h:Landroid/view/View;

    .line 36176068
    .line 36176069
    if-nez v0, :cond_c

    .line 36176070
    .line 36176071
    goto :goto_6

    .line 36176072
    :cond_c
    int-to-float v1, v10

    .line 36176073
    add-float/2addr v1, p2

    .line 36176074
    iget p2, p0, Lgt9/r;->a:F

    .line 36176075
    .line 36176076
    mul-float v1, v1, p2

    .line 36176077
    .line 36176078
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36176079
    .line 36176080
    .line 36176081
    :goto_6
    iget-object p2, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 36176082
    .line 36176083
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->A()Z

    .line 36176084
    .line 36176085
    .line 36176086
    move-result p2

    .line 36176087
    const/4 v0, 0x0

    .line 36176088
    if-eqz p2, :cond_f

    .line 36176089
    .line 36176090
    iget-object p2, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36176091
    .line 36176092
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176093
    .line 36176094
    .line 36176095
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36176096
    .line 36176097
    const-string v2, "9"

    .line 36176098
    .line 36176099
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v1

    .line 36176103
    if-eqz v1, :cond_d

    .line 36176104
    .line 36176105
    goto :goto_7

    .line 36176106
    :cond_d
    float-to-double v1, p1

    .line 36176107
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 36176108
    .line 36176109
    cmpl-double v5, v1, v3

    .line 36176110
    .line 36176111
    if-ltz v5, :cond_e

    .line 36176112
    .line 36176113
    invoke-virtual {p2, v10}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->jo(Z)V

    .line 36176114
    .line 36176115
    .line 36176116
    goto :goto_7

    .line 36176117
    :cond_e
    invoke-virtual {p2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->jo(Z)V

    .line 36176118
    .line 36176119
    .line 36176120
    :goto_7
    iget-object p2, p0, Lgt9/r;->m:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 36176121
    .line 36176122
    if-eqz p2, :cond_f

    .line 36176123
    .line 36176124
    iget v1, p0, Lgt9/r;->n:I

    .line 36176125
    .line 36176126
    int-to-float v1, v1

    .line 36176127
    int-to-float v2, v10

    .line 36176128
    sub-float/2addr v2, p1

    .line 36176129
    mul-float v1, v1, v2

    .line 36176130
    .line 36176131
    invoke-virtual {p2, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 36176132
    .line 36176133
    .line 36176134
    :cond_f
    iget-object p1, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 36176135
    .line 36176136
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->io(Z)V

    .line 36176137
    .line 36176138
    .line 36176139
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 8

    .line 35848192
    const-class v0, Lgt9/r;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "view"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848209
    .line 35848210
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v0

    .line 35848214
    const/4 v1, 0x0

    .line 35848215
    const/4 v2, 0x5

    .line 35848216
    const/4 v3, 0x1

    .line 35848217
    if-eq v0, v3, :cond_6

    .line 35848218
    .line 35848219
    iget v0, p0, Lgt9/r;->b:F

    .line 35848220
    .line 35848221
    const/4 v4, 0x0

    .line 35848222
    cmpg-float v4, v0, v4

    .line 35848223
    .line 35848224
    if-gez v4, :cond_6

    .line 35848225
    .line 35848226
    iget-boolean v4, p0, Lgt9/r;->d:Z

    .line 35848227
    .line 35848228
    if-eqz v4, :cond_6

    .line 35848229
    .line 35848230
    iget v4, p0, Lgt9/r;->c:F

    .line 35848231
    .line 35848232
    sub-float/2addr v4, v0

    .line 35848233
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35848234
    .line 35848235
    cmpl-float v4, v4, v0

    .line 35848236
    .line 35848237
    if-lez v4, :cond_1

    .line 35848238
    .line 35848239
    const/4 v4, 0x1

    .line 35848240
    goto :goto_0

    .line 35848241
    :cond_1
    const/4 v4, 0x0

    .line 35848242
    :goto_0
    sget-object v5, Lxt9/c;->a:Lxt9/c;

    .line 35848243
    .line 35848244
    iget-object v6, p0, Lgt9/r;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 35848245
    .line 35848246
    iget-object v7, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 35848247
    .line 35848248
    iget-object v7, v7, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848249
    .line 35848250
    if-nez v7, :cond_2

    .line 35848251
    .line 35848252
    const-string v7, "mBottomSheetBehavior"

    .line 35848253
    .line 35848254
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848255
    .line 35848256
    .line 35848257
    const/4 v7, 0x0

    .line 35848258
    :cond_2
    invoke-virtual {v5, v6, v7}, Lxt9/c;->i(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;)Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v5

    .line 35848262
    iget-object v6, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848263
    .line 35848264
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->k()Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v6

    .line 35848268
    if-nez v6, :cond_4

    .line 35848269
    .line 35848270
    if-nez v4, :cond_3

    .line 35848271
    .line 35848272
    if-eqz v5, :cond_6

    .line 35848273
    .line 35848274
    :cond_3
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848275
    .line 35848276
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 35848277
    .line 35848278
    .line 35848279
    goto :goto_1

    .line 35848280
    :cond_4
    iget-object v4, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848281
    .line 35848282
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->x()I

    .line 35848283
    .line 35848284
    .line 35848285
    move-result v4

    .line 35848286
    iget-object v6, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848287
    .line 35848288
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->g()I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v6

    .line 35848292
    iget-object v7, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848293
    .line 35848294
    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->h()I

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v7

    .line 35848298
    sub-int/2addr v7, v4

    .line 35848299
    sub-int/2addr v4, v6

    .line 35848300
    int-to-float v4, v4

    .line 35848301
    int-to-float v6, v7

    .line 35848302
    div-float/2addr v4, v6

    .line 35848303
    iget v6, p0, Lgt9/r;->b:F

    .line 35848304
    .line 35848305
    sub-float/2addr v6, v4

    .line 35848306
    iget v4, p0, Lgt9/r;->c:F

    .line 35848307
    .line 35848308
    sub-float/2addr v4, v6

    .line 35848309
    cmpl-float v0, v4, v0

    .line 35848310
    .line 35848311
    if-gtz v0, :cond_5

    .line 35848312
    .line 35848313
    if-eqz v5, :cond_6

    .line 35848314
    .line 35848315
    :cond_5
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848316
    .line 35848317
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 35848318
    .line 35848319
    .line 35848320
    :cond_6
    :goto_1
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848321
    .line 35848322
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 35848323
    .line 35848324
    .line 35848325
    move-result v0

    .line 35848326
    if-ne v0, v2, :cond_7

    .line 35848327
    .line 35848328
    iget-object v0, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 35848329
    .line 35848330
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->go()V

    .line 35848331
    .line 35848332
    .line 35848333
    goto :goto_3

    .line 35848334
    :cond_7
    const/4 v0, 0x3

    .line 35848335
    if-ne p2, v0, :cond_9

    .line 35848336
    .line 35848337
    iget-object v0, p0, Lgt9/r;->h:Landroid/view/View;

    .line 35848338
    .line 35848339
    if-nez v0, :cond_8

    .line 35848340
    .line 35848341
    goto :goto_2

    .line 35848342
    :cond_8
    iget v2, p0, Lgt9/r;->a:F

    .line 35848343
    .line 35848344
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35848345
    .line 35848346
    .line 35848347
    :goto_2
    iput-boolean v3, p0, Lgt9/r;->d:Z

    .line 35848348
    .line 35848349
    goto :goto_3

    .line 35848350
    :cond_9
    const/4 v0, 0x4

    .line 35848351
    if-ne p2, v0, :cond_a

    .line 35848352
    .line 35848353
    iput-boolean v3, p0, Lgt9/r;->d:Z

    .line 35848354
    .line 35848355
    :cond_a
    :goto_3
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848356
    .line 35848357
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->k()Z

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v0

    .line 35848361
    if-eqz v0, :cond_b

    .line 35848362
    .line 35848363
    iget-object v0, p0, Lgt9/r;->f:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 35848364
    .line 35848365
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->D()Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v0

    .line 35848369
    iput-boolean v0, p0, Lgt9/r;->d:Z

    .line 35848370
    .line 35848371
    :cond_b
    iget-object v0, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 35848372
    .line 35848373
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->io(Z)V

    .line 35848374
    .line 35848375
    .line 35848376
    iget-object v0, p0, Lgt9/r;->g:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 35848377
    .line 35848378
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35848379
    .line 35848380
    if-eqz v0, :cond_c

    .line 35848381
    .line 35848382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v0

    .line 35848386
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v2

    .line 35848390
    if-eqz v2, :cond_c

    .line 35848391
    .line 35848392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v2

    .line 35848396
    check-cast v2, Lgt9/a$a;

    .line 35848397
    .line 35848398
    invoke-interface {v2, p1, p2}, Lgt9/a$a;->e(Landroid/view/View;I)V

    .line 35848399
    .line 35848400
    .line 35848401
    goto :goto_4

    .line 35848402
    :cond_c
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 35848403
    .line 35848404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848407
    .line 35848408
    .line 35848409
    const-string v2, "\u5f53\u524d\u72b6\u6001\uff1a"

    .line 35848410
    .line 35848411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848412
    .line 35848413
    .line 35848414
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848415
    .line 35848416
    .line 35848417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object p2

    .line 35848421
    new-array v0, v1, [Ljava/lang/Object;

    .line 35848422
    .line 35848423
    const-string v1, "slideBottomSheet"

    .line 35848424
    .line 35848425
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848426
    .line 35848427
    .line 35848428
    return-void
.end method
