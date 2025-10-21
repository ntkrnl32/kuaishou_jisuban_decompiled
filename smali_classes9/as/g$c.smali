.class public Las/g$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Las/g$k;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Las/g$e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/appcompat/view/menu/h;

.field public g:Z

.field public final synthetic h:Las/g;


# direct methods
.method public constructor <init>(Las/g;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/g$c;->h:Las/g;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance p1, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    iput-object p1, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Las/g$c;->G1()V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method


# virtual methods
.method public final A1(II)V
    .locals 2

    .line 33685504
    :goto_0
    if-ge p1, p2, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    check-cast v0, Las/g$g;

    .line 33685513
    .line 33685514
    const/4 v1, 0x1

    .line 33685515
    iput-boolean v1, v0, Las/g$g;->b:Z

    .line 33685516
    .line 33685517
    add-int/lit8 p1, p1, 0x1

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    return-void
.end method

.method public B1()Landroid/os/Bundle;
    .locals 7

    .line 393216
    new-instance v0, Landroid/os/Bundle;

    .line 393217
    .line 393218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Las/g$c;->f:Landroidx/appcompat/view/menu/h;

    .line 393222
    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    const-string v2, "android:menu:checked"

    .line 393230
    .line 393231
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 393235
    .line 393236
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    iget-object v3, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 393241
    .line 393242
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393243
    .line 393244
    .line 393245
    move-result v3

    .line 393246
    :goto_0
    if-ge v2, v3, :cond_3

    .line 393247
    .line 393248
    iget-object v4, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 393249
    .line 393250
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v4

    .line 393254
    check-cast v4, Las/g$e;

    .line 393255
    .line 393256
    instance-of v5, v4, Las/g$g;

    .line 393257
    .line 393258
    if-eqz v5, :cond_2

    .line 393259
    .line 393260
    check-cast v4, Las/g$g;

    .line 393261
    .line 393262
    invoke-virtual {v4}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    if-eqz v4, :cond_1

    .line 393267
    .line 393268
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v5

    .line 393272
    goto :goto_1

    .line 393273
    :cond_1
    const/4 v5, 0x0

    .line 393274
    :goto_1
    if-eqz v5, :cond_2

    .line 393275
    .line 393276
    new-instance v6, Lcom/google/android/material/internal/ParcelableSparseArray;

    .line 393277
    .line 393278
    invoke-direct {v6}, Lcom/google/android/material/internal/ParcelableSparseArray;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v5, v6}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 393285
    .line 393286
    .line 393287
    move-result v4

    .line 393288
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_3
    const-string v2, "android:menu:action_views"

    .line 393295
    .line 393296
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 393297
    .line 393298
    .line 393299
    return-object v0
.end method

.method public C1()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g$c;->f:Landroidx/appcompat/view/menu/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public D1(Las/g$k;I)V
    .locals 3

    .line 34603008
    invoke-virtual {p0, p2}, Las/g$c;->Y0(I)I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const/4 v1, 0x0

    .line 34603013
    if-eqz v0, :cond_2

    .line 34603014
    .line 34603015
    const/4 v2, 0x1

    .line 34603016
    if-eq v0, v2, :cond_1

    .line 34603017
    .line 34603018
    const/4 v2, 0x2

    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    goto/16 :goto_1

    .line 34603022
    .line 34603023
    :cond_0
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 34603024
    .line 34603025
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p2

    .line 34603029
    check-cast p2, Las/g$f;

    .line 34603030
    .line 34603031
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603032
    .line 34603033
    invoke-virtual {p2}, Las/g$f;->b()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    invoke-virtual {p2}, Las/g$f;->a()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p2

    .line 34603041
    invoke-virtual {p1, v1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 34603042
    .line 34603043
    .line 34603044
    goto :goto_1

    .line 34603045
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603046
    .line 34603047
    check-cast p1, Landroid/widget/TextView;

    .line 34603048
    .line 34603049
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 34603050
    .line 34603051
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    check-cast p2, Las/g$g;

    .line 34603056
    .line 34603057
    invoke-virtual {p2}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p2

    .line 34603061
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603066
    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603070
    .line 34603071
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 34603072
    .line 34603073
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603074
    .line 34603075
    iget-object v0, v0, Las/g;->l:Landroid/content/res/ColorStateList;

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603081
    .line 34603082
    iget-boolean v2, v0, Las/g;->j:Z

    .line 34603083
    .line 34603084
    if-eqz v2, :cond_3

    .line 34603085
    .line 34603086
    iget v0, v0, Las/g;->i:I

    .line 34603087
    .line 34603088
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextAppearance(I)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_3
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603092
    .line 34603093
    iget-object v0, v0, Las/g;->k:Landroid/content/res/ColorStateList;

    .line 34603094
    .line 34603095
    if-eqz v0, :cond_4

    .line 34603096
    .line 34603097
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_4
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603101
    .line 34603102
    iget-object v0, v0, Las/g;->m:Landroid/graphics/drawable/Drawable;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_5

    .line 34603105
    .line 34603106
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_5
    const/4 v0, 0x0

    .line 34603116
    :goto_0
    invoke-static {p1, v0}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 34603120
    .line 34603121
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p2

    .line 34603125
    check-cast p2, Las/g$g;

    .line 34603126
    .line 34603127
    iget-boolean v0, p2, Las/g$g;->b:Z

    .line 34603128
    .line 34603129
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setNeedsEmptyIcon(Z)V

    .line 34603130
    .line 34603131
    .line 34603132
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603133
    .line 34603134
    iget v0, v0, Las/g;->n:I

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setHorizontalPadding(I)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 34603140
    .line 34603141
    iget v0, v0, Las/g;->o:I

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconPadding(I)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    invoke-virtual {p1, p2, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 34603151
    .line 34603152
    .line 34603153
    :goto_1
    return-void
.end method

.method public E1(Landroid/view/ViewGroup;I)Las/g$k;
    .locals 2

    .line 33685504
    if-eqz p2, :cond_3

    .line 33685505
    .line 33685506
    const/4 v0, 0x1

    .line 33685507
    if-eq p2, v0, :cond_2

    .line 33685508
    .line 33685509
    const/4 v0, 0x2

    .line 33685510
    if-eq p2, v0, :cond_1

    .line 33685511
    .line 33685512
    const/4 p1, 0x3

    .line 33685513
    if-eq p2, p1, :cond_0

    .line 33685514
    .line 33685515
    const/4 p1, 0x0

    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    new-instance p1, Las/g$b;

    .line 33685518
    .line 33685519
    iget-object p2, p0, Las/g$c;->h:Las/g;

    .line 33685520
    .line 33685521
    iget-object p2, p2, Las/g;->c:Landroid/widget/LinearLayout;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p2}, Las/g$b;-><init>(Landroid/view/View;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object p1

    .line 33685527
    :cond_1
    new-instance p2, Las/g$i;

    .line 33685528
    .line 33685529
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 33685530
    .line 33685531
    iget-object v0, v0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 33685532
    .line 33685533
    invoke-direct {p2, v0, p1}, Las/g$i;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2

    .line 33685537
    :cond_2
    new-instance p2, Las/g$j;

    .line 33685538
    .line 33685539
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 33685540
    .line 33685541
    iget-object v0, v0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 33685542
    .line 33685543
    invoke-direct {p2, v0, p1}, Las/g$j;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object p2

    .line 33685547
    :cond_3
    new-instance p2, Las/g$h;

    .line 33685548
    .line 33685549
    iget-object v0, p0, Las/g$c;->h:Las/g;

    .line 33685550
    .line 33685551
    iget-object v1, v0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 33685552
    .line 33685553
    iget-object v0, v0, Las/g;->r:Landroid/view/View$OnClickListener;

    .line 33685554
    .line 33685555
    invoke-direct {p2, v1, p1, v0}, Las/g$h;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object p2
.end method

.method public F1(Las/g$k;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Las/g$h;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->F()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public final G1()V
    .locals 16

    .line 1114112
    move-object/from16 v0, p0

    .line 1114113
    .line 1114114
    iget-boolean v1, v0, Las/g$c;->g:Z

    .line 1114115
    .line 1114116
    if-eqz v1, :cond_0

    .line 1114117
    .line 1114118
    return-void

    .line 1114119
    :cond_0
    const/4 v1, 0x1

    .line 1114120
    iput-boolean v1, v0, Las/g$c;->g:Z

    .line 1114121
    .line 1114122
    iget-object v2, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114123
    .line 1114124
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1114125
    .line 1114126
    .line 1114127
    iget-object v2, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114128
    .line 1114129
    new-instance v3, Las/g$d;

    .line 1114130
    .line 1114131
    invoke-direct {v3}, Las/g$d;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114135
    .line 1114136
    .line 1114137
    const/4 v2, -0x1

    .line 1114138
    iget-object v3, v0, Las/g$c;->h:Las/g;

    .line 1114139
    .line 1114140
    iget-object v3, v3, Las/g;->e:Landroidx/appcompat/view/menu/e;

    .line 1114141
    .line 1114142
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v3

    .line 1114146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v3

    .line 1114150
    const/4 v4, 0x0

    .line 1114151
    const/4 v5, 0x0

    .line 1114152
    const/4 v6, 0x0

    .line 1114153
    const/4 v7, 0x0

    .line 1114154
    :goto_0
    if-ge v5, v3, :cond_e

    .line 1114155
    .line 1114156
    iget-object v8, v0, Las/g$c;->h:Las/g;

    .line 1114157
    .line 1114158
    iget-object v8, v8, Las/g;->e:Landroidx/appcompat/view/menu/e;

    .line 1114159
    .line 1114160
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v8

    .line 1114164
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v8

    .line 1114168
    check-cast v8, Landroidx/appcompat/view/menu/h;

    .line 1114169
    .line 1114170
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 1114171
    .line 1114172
    .line 1114173
    move-result v9

    .line 1114174
    if-eqz v9, :cond_1

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v8}, Las/g$c;->I1(Landroidx/appcompat/view/menu/h;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_1
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v9

    .line 1114183
    if-eqz v9, :cond_2

    .line 1114184
    .line 1114185
    invoke-virtual {v8, v4}, Landroidx/appcompat/view/menu/h;->u(Z)V

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_2
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 1114189
    .line 1114190
    .line 1114191
    move-result v9

    .line 1114192
    if-eqz v9, :cond_9

    .line 1114193
    .line 1114194
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->getSubMenu()Landroid/view/SubMenu;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v9

    .line 1114198
    move-object v10, v9

    .line 1114199
    check-cast v10, Landroidx/appcompat/view/menu/e;

    .line 1114200
    .line 1114201
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 1114202
    .line 1114203
    .line 1114204
    move-result v10

    .line 1114205
    if-eqz v10, :cond_d

    .line 1114206
    .line 1114207
    if-eqz v5, :cond_3

    .line 1114208
    .line 1114209
    iget-object v10, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114210
    .line 1114211
    new-instance v11, Las/g$f;

    .line 1114212
    .line 1114213
    iget-object v12, v0, Las/g$c;->h:Las/g;

    .line 1114214
    .line 1114215
    iget v12, v12, Las/g;->q:I

    .line 1114216
    .line 1114217
    invoke-direct {v11, v12, v4}, Las/g$f;-><init>(II)V

    .line 1114218
    .line 1114219
    .line 1114220
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114221
    .line 1114222
    .line 1114223
    :cond_3
    iget-object v10, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114224
    .line 1114225
    new-instance v11, Las/g$g;

    .line 1114226
    .line 1114227
    invoke-direct {v11, v8}, Las/g$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    .line 1114228
    .line 1114229
    .line 1114230
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114231
    .line 1114232
    .line 1114233
    iget-object v10, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114234
    .line 1114235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1114236
    .line 1114237
    .line 1114238
    move-result v10

    .line 1114239
    check-cast v9, Landroidx/appcompat/view/menu/e;

    .line 1114240
    .line 1114241
    invoke-virtual {v9}, Landroidx/appcompat/view/menu/e;->size()I

    .line 1114242
    .line 1114243
    .line 1114244
    move-result v11

    .line 1114245
    const/4 v12, 0x0

    .line 1114246
    const/4 v13, 0x0

    .line 1114247
    :goto_1
    if-ge v12, v11, :cond_8

    .line 1114248
    .line 1114249
    invoke-virtual {v9, v12}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 1114250
    .line 1114251
    .line 1114252
    move-result-object v14

    .line 1114253
    check-cast v14, Landroidx/appcompat/view/menu/h;

    .line 1114254
    .line 1114255
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 1114256
    .line 1114257
    .line 1114258
    move-result v15

    .line 1114259
    if-eqz v15, :cond_7

    .line 1114260
    .line 1114261
    if-nez v13, :cond_4

    .line 1114262
    .line 1114263
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1114264
    .line 1114265
    .line 1114266
    move-result-object v15

    .line 1114267
    if-eqz v15, :cond_4

    .line 1114268
    .line 1114269
    const/4 v13, 0x1

    .line 1114270
    :cond_4
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 1114271
    .line 1114272
    .line 1114273
    move-result v15

    .line 1114274
    if-eqz v15, :cond_5

    .line 1114275
    .line 1114276
    invoke-virtual {v14, v4}, Landroidx/appcompat/view/menu/h;->u(Z)V

    .line 1114277
    .line 1114278
    .line 1114279
    :cond_5
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 1114280
    .line 1114281
    .line 1114282
    move-result v15

    .line 1114283
    if-eqz v15, :cond_6

    .line 1114284
    .line 1114285
    invoke-virtual {v0, v8}, Las/g$c;->I1(Landroidx/appcompat/view/menu/h;)V

    .line 1114286
    .line 1114287
    .line 1114288
    :cond_6
    iget-object v15, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114289
    .line 1114290
    new-instance v1, Las/g$g;

    .line 1114291
    .line 1114292
    invoke-direct {v1, v14}, Las/g$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    .line 1114293
    .line 1114294
    .line 1114295
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114296
    .line 1114297
    .line 1114298
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 1114299
    .line 1114300
    const/4 v1, 0x1

    .line 1114301
    goto :goto_1

    .line 1114302
    :cond_8
    if-eqz v13, :cond_d

    .line 1114303
    .line 1114304
    iget-object v1, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114305
    .line 1114306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1114307
    .line 1114308
    .line 1114309
    move-result v1

    .line 1114310
    invoke-virtual {v0, v10, v1}, Las/g$c;->A1(II)V

    .line 1114311
    .line 1114312
    .line 1114313
    goto :goto_4

    .line 1114314
    :cond_9
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 1114315
    .line 1114316
    .line 1114317
    move-result v1

    .line 1114318
    if-eq v1, v2, :cond_b

    .line 1114319
    .line 1114320
    iget-object v2, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114321
    .line 1114322
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1114323
    .line 1114324
    .line 1114325
    move-result v7

    .line 1114326
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1114327
    .line 1114328
    .line 1114329
    move-result-object v2

    .line 1114330
    if-eqz v2, :cond_a

    .line 1114331
    .line 1114332
    const/4 v6, 0x1

    .line 1114333
    goto :goto_2

    .line 1114334
    :cond_a
    const/4 v6, 0x0

    .line 1114335
    :goto_2
    if-eqz v5, :cond_c

    .line 1114336
    .line 1114337
    add-int/lit8 v7, v7, 0x1

    .line 1114338
    .line 1114339
    iget-object v2, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114340
    .line 1114341
    new-instance v9, Las/g$f;

    .line 1114342
    .line 1114343
    iget-object v10, v0, Las/g$c;->h:Las/g;

    .line 1114344
    .line 1114345
    iget v10, v10, Las/g;->q:I

    .line 1114346
    .line 1114347
    invoke-direct {v9, v10, v10}, Las/g$f;-><init>(II)V

    .line 1114348
    .line 1114349
    .line 1114350
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114351
    .line 1114352
    .line 1114353
    goto :goto_3

    .line 1114354
    :cond_b
    if-nez v6, :cond_c

    .line 1114355
    .line 1114356
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1114357
    .line 1114358
    .line 1114359
    move-result-object v2

    .line 1114360
    if-eqz v2, :cond_c

    .line 1114361
    .line 1114362
    iget-object v2, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114363
    .line 1114364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1114365
    .line 1114366
    .line 1114367
    move-result v2

    .line 1114368
    invoke-virtual {v0, v7, v2}, Las/g$c;->A1(II)V

    .line 1114369
    .line 1114370
    .line 1114371
    const/4 v6, 0x1

    .line 1114372
    :cond_c
    :goto_3
    new-instance v2, Las/g$g;

    .line 1114373
    .line 1114374
    invoke-direct {v2, v8}, Las/g$g;-><init>(Landroidx/appcompat/view/menu/h;)V

    .line 1114375
    .line 1114376
    .line 1114377
    iput-boolean v6, v2, Las/g$g;->b:Z

    .line 1114378
    .line 1114379
    iget-object v8, v0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 1114380
    .line 1114381
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114382
    .line 1114383
    .line 1114384
    move v2, v1

    .line 1114385
    :cond_d
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 1114386
    .line 1114387
    const/4 v1, 0x1

    .line 1114388
    goto/16 :goto_0

    .line 1114389
    .line 1114390
    :cond_e
    iput-boolean v4, v0, Las/g$c;->g:Z

    .line 1114391
    .line 1114392
    return-void
.end method

.method public H1(Landroid/os/Bundle;)V
    .locals 6

    .line 17301504
    const-string v0, "android:menu:checked"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17301508
    .line 17301509
    .line 17301510
    move-result v0

    .line 17301511
    if-eqz v0, :cond_2

    .line 17301512
    .line 17301513
    const/4 v2, 0x1

    .line 17301514
    iput-boolean v2, p0, Las/g$c;->g:Z

    .line 17301515
    .line 17301516
    iget-object v2, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 17301517
    .line 17301518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v2

    .line 17301522
    const/4 v3, 0x0

    .line 17301523
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17301524
    .line 17301525
    iget-object v4, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 17301526
    .line 17301527
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v4

    .line 17301531
    check-cast v4, Las/g$e;

    .line 17301532
    .line 17301533
    instance-of v5, v4, Las/g$g;

    .line 17301534
    .line 17301535
    if-eqz v5, :cond_0

    .line 17301536
    .line 17301537
    check-cast v4, Las/g$g;

    .line 17301538
    .line 17301539
    invoke-virtual {v4}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v4

    .line 17301543
    if-eqz v4, :cond_0

    .line 17301544
    .line 17301545
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v5

    .line 17301549
    if-ne v5, v0, :cond_0

    .line 17301550
    .line 17301551
    invoke-virtual {p0, v4}, Las/g$c;->I1(Landroidx/appcompat/view/menu/h;)V

    .line 17301552
    .line 17301553
    .line 17301554
    goto :goto_1

    .line 17301555
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_1
    :goto_1
    iput-boolean v1, p0, Las/g$c;->g:Z

    .line 17301559
    .line 17301560
    invoke-virtual {p0}, Las/g$c;->G1()V

    .line 17301561
    .line 17301562
    .line 17301563
    :cond_2
    const-string v0, "android:menu:action_views"

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    if-eqz p1, :cond_7

    .line 17301570
    .line 17301571
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 17301572
    .line 17301573
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v0

    .line 17301577
    :goto_2
    if-ge v1, v0, :cond_7

    .line 17301578
    .line 17301579
    iget-object v2, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 17301580
    .line 17301581
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v2

    .line 17301585
    check-cast v2, Las/g$e;

    .line 17301586
    .line 17301587
    instance-of v3, v2, Las/g$g;

    .line 17301588
    .line 17301589
    if-nez v3, :cond_3

    .line 17301590
    .line 17301591
    goto :goto_3

    .line 17301592
    :cond_3
    check-cast v2, Las/g$g;

    .line 17301593
    .line 17301594
    invoke-virtual {v2}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v2

    .line 17301598
    if-nez v2, :cond_4

    .line 17301599
    .line 17301600
    goto :goto_3

    .line 17301601
    :cond_4
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v3

    .line 17301605
    if-nez v3, :cond_5

    .line 17301606
    .line 17301607
    goto :goto_3

    .line 17301608
    :cond_5
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v2

    .line 17301612
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v2

    .line 17301616
    check-cast v2, Lcom/google/android/material/internal/ParcelableSparseArray;

    .line 17301617
    .line 17301618
    if-nez v2, :cond_6

    .line 17301619
    .line 17301620
    goto :goto_3

    .line 17301621
    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 17301622
    .line 17301623
    .line 17301624
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 17301625
    .line 17301626
    goto :goto_2

    .line 17301627
    :cond_7
    return-void
.end method

.method public I1(Landroidx/appcompat/view/menu/h;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Las/g$c;->f:Landroidx/appcompat/view/menu/h;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    iget-object v0, p0, Las/g$c;->f:Landroidx/appcompat/view/menu/h;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    iput-object p1, p0, Las/g$c;->f:Landroidx/appcompat/view/menu/h;

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_2
    :goto_0
    return-void
.end method

.method public J1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Las/g$c;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public K1()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Las/g$c;->G1()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public X0(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public Y0(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Las/g$e;

    .line 16973831
    .line 16973832
    instance-of v0, p1, Las/g$f;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x2

    .line 16973837
    return p1

    .line 16973838
    :cond_0
    instance-of v0, p1, Las/g$d;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 p1, 0x3

    .line 16973843
    return p1

    .line 16973844
    :cond_1
    instance-of v0, p1, Las/g$g;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    check-cast p1, Las/g$g;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Las/g$g;->a()Landroidx/appcompat/view/menu/h;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    return p1

    .line 16973862
    :cond_2
    const/4 p1, 0x0

    .line 16973863
    return p1

    .line 16973864
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973865
    .line 16973866
    const-string v0, "Unknown item type."

    .line 16973867
    .line 16973868
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    throw p1
.end method

.method public getItemCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g$c;->e:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33619968
    check-cast p1, Las/g$k;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Las/g$c;->D1(Las/g$k;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Las/g$c;->E1(Landroid/view/ViewGroup;I)Las/g$k;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16973824
    check-cast p1, Las/g$k;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Las/g$c;->F1(Las/g$k;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
