.class public Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k;


# static fields
.field public static final A:[I

.field public static final z:[I


# instance fields
.field public final b:Landroidx/transition/TransitionSet;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/view/View$OnClickListener;

.field public final i:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

.field public m:I

.field public n:I

.field public o:Landroid/content/res/ColorStateList;

.field public p:I

.field public q:Landroid/content/res/ColorStateList;

.field public final r:Landroid/content/res/ColorStateList;

.field public s:I

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:[I

.field public x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

.field public y:Landroidx/appcompat/view/menu/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    const v2, 0x10100a0

    .line 262148
    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    aput v2, v1, v3

    .line 262152
    .line 262153
    sput-object v1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->z:[I

    .line 262154
    .line 262155
    new-array v0, v0, [I

    .line 262156
    .line 262157
    const v1, -0x101009e

    .line 262158
    .line 262159
    .line 262160
    aput v1, v0, v3

    .line 262161
    .line 262162
    sput-object v0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34603008
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603009
    .line 34603010
    .line 34603011
    new-instance p1, Lj2/f;

    .line 34603012
    .line 34603013
    const/4 p2, 0x5

    .line 34603014
    invoke-direct {p1, p2}, Lj2/f;-><init>(I)V

    .line 34603015
    .line 34603016
    .line 34603017
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->i:Lj2/e;

    .line 34603018
    .line 34603019
    const/4 p1, 0x0

    .line 34603020
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 34603021
    .line 34603022
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 34603023
    .line 34603024
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    const v1, 0x7f0601fe

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->c:I

    .line 34603036
    .line 34603037
    const v1, 0x7f0601ff

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d:I

    .line 34603045
    .line 34603046
    const v1, 0x7f0601f9

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v1

    .line 34603053
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->e:I

    .line 34603054
    .line 34603055
    const v1, 0x7f0601fa

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v1

    .line 34603062
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->f:I

    .line 34603063
    .line 34603064
    const v1, 0x7f0601fc

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v0

    .line 34603071
    iput v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->g:I

    .line 34603072
    .line 34603073
    const v0, 0x1010038

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->b(I)Landroid/content/res/ColorStateList;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->r:Landroid/content/res/ColorStateList;

    .line 34603081
    .line 34603082
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 34603083
    .line 34603084
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 34603085
    .line 34603086
    .line 34603087
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->b:Landroidx/transition/TransitionSet;

    .line 34603088
    .line 34603089
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 34603090
    .line 34603091
    .line 34603092
    const-wide/16 v1, 0x73

    .line 34603093
    .line 34603094
    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->y0(J)Landroidx/transition/TransitionSet;

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance p1, Lv2/b;

    .line 34603098
    .line 34603099
    invoke-direct {p1}, Lv2/b;-><init>()V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->z0(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance p1, Las/j;

    .line 34603106
    .line 34603107
    invoke-direct {p1}, Las/j;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 34603111
    .line 34603112
    .line 34603113
    new-instance p1, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView$a;

    .line 34603114
    .line 34603115
    invoke-direct {p1, p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView$a;-><init>(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)V

    .line 34603116
    .line 34603117
    .line 34603118
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->h:Landroid/view/View$OnClickListener;

    .line 34603119
    .line 34603120
    new-array p1, p2, [I

    .line 34603121
    .line 34603122
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 34603123
    .line 34603124
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 983040
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 983041
    .line 983042
    .line 983043
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983044
    .line 983045
    const/4 v1, 0x0

    .line 983046
    if-eqz v0, :cond_1

    .line 983047
    .line 983048
    array-length v2, v0

    .line 983049
    const/4 v3, 0x0

    .line 983050
    :goto_0
    if-ge v3, v2, :cond_1

    .line 983051
    .line 983052
    aget-object v4, v0, v3

    .line 983053
    .line 983054
    if-eqz v4, :cond_0

    .line 983055
    .line 983056
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->i:Lj2/e;

    .line 983057
    .line 983058
    invoke-interface {v5, v4}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 983059
    .line 983060
    .line 983061
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 983062
    .line 983063
    goto :goto_0

    .line 983064
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983065
    .line 983066
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 983067
    .line 983068
    .line 983069
    move-result v0

    .line 983070
    if-nez v0, :cond_2

    .line 983071
    .line 983072
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 983073
    .line 983074
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 983075
    .line 983076
    const/4 v0, 0x0

    .line 983077
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983078
    .line 983079
    return-void

    .line 983080
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983081
    .line 983082
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 983083
    .line 983084
    .line 983085
    move-result v0

    .line 983086
    new-array v0, v0, [Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983087
    .line 983088
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983089
    .line 983090
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 983091
    .line 983092
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983093
    .line 983094
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v2

    .line 983098
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 983099
    .line 983100
    .line 983101
    move-result v2

    .line 983102
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d(II)Z

    .line 983103
    .line 983104
    .line 983105
    move-result v0

    .line 983106
    const/4 v2, 0x0

    .line 983107
    :goto_1
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983108
    .line 983109
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->size()I

    .line 983110
    .line 983111
    .line 983112
    move-result v3

    .line 983113
    const/4 v4, 0x1

    .line 983114
    if-ge v2, v3, :cond_4

    .line 983115
    .line 983116
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 983117
    .line 983118
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 983119
    .line 983120
    .line 983121
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983122
    .line 983123
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 983124
    .line 983125
    .line 983126
    move-result-object v3

    .line 983127
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 983128
    .line 983129
    .line 983130
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 983131
    .line 983132
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 983133
    .line 983134
    .line 983135
    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getNewItem()Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983136
    .line 983137
    .line 983138
    move-result-object v3

    .line 983139
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 983140
    .line 983141
    aput-object v3, v4, v2

    .line 983142
    .line 983143
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->o:Landroid/content/res/ColorStateList;

    .line 983144
    .line 983145
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 983146
    .line 983147
    .line 983148
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->p:I

    .line 983149
    .line 983150
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconSize(I)V

    .line 983151
    .line 983152
    .line 983153
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->r:Landroid/content/res/ColorStateList;

    .line 983154
    .line 983155
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 983156
    .line 983157
    .line 983158
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->s:I

    .line 983159
    .line 983160
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceInactive(I)V

    .line 983161
    .line 983162
    .line 983163
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->t:I

    .line 983164
    .line 983165
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceActive(I)V

    .line 983166
    .line 983167
    .line 983168
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->q:Landroid/content/res/ColorStateList;

    .line 983169
    .line 983170
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 983171
    .line 983172
    .line 983173
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->u:Landroid/graphics/drawable/Drawable;

    .line 983174
    .line 983175
    if-eqz v4, :cond_3

    .line 983176
    .line 983177
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 983178
    .line 983179
    .line 983180
    goto :goto_2

    .line 983181
    :cond_3
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->v:I

    .line 983182
    .line 983183
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(I)V

    .line 983184
    .line 983185
    .line 983186
    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setShifting(Z)V

    .line 983187
    .line 983188
    .line 983189
    iget v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 983190
    .line 983191
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setLabelVisibilityMode(I)V

    .line 983192
    .line 983193
    .line 983194
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983195
    .line 983196
    invoke-virtual {v4, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 983197
    .line 983198
    .line 983199
    move-result-object v4

    .line 983200
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 983201
    .line 983202
    invoke-virtual {v3, v4, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 983203
    .line 983204
    .line 983205
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemPosition(I)V

    .line 983206
    .line 983207
    .line 983208
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->h:Landroid/view/View$OnClickListener;

    .line 983209
    .line 983210
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 983211
    .line 983212
    .line 983213
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 983214
    .line 983215
    .line 983216
    add-int/lit8 v2, v2, 0x1

    .line 983217
    .line 983218
    goto :goto_1

    .line 983219
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983220
    .line 983221
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 983222
    .line 983223
    .line 983224
    move-result v0

    .line 983225
    sub-int/2addr v0, v4

    .line 983226
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 983227
    .line 983228
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 983229
    .line 983230
    .line 983231
    move-result v0

    .line 983232
    iput v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 983233
    .line 983234
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 983235
    .line 983236
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 983237
    .line 983238
    .line 983239
    move-result-object v0

    .line 983240
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 983241
    .line 983242
    .line 983243
    return-void
.end method

.method public b(I)Landroid/content/res/ColorStateList;
    .locals 10

    .line 17301504
    new-instance v0, Landroid/util/TypedValue;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v1

    .line 17301513
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    const/4 v2, 0x1

    .line 17301518
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    const/4 v1, 0x0

    .line 17301523
    if-nez p1, :cond_0

    .line 17301524
    .line 17301525
    return-object v1

    .line 17301526
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17301531
    .line 17301532
    invoke-static {p1, v3}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const v4, 0x7f0300c9

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v3

    .line 17301551
    if-nez v3, :cond_1

    .line 17301552
    .line 17301553
    return-object v1

    .line 17301554
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v1

    .line 17301560
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 17301561
    .line 17301562
    const/4 v4, 0x3

    .line 17301563
    new-array v5, v4, [[I

    .line 17301564
    .line 17301565
    sget-object v6, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->A:[I

    .line 17301566
    .line 17301567
    const/4 v7, 0x0

    .line 17301568
    aput-object v6, v5, v7

    .line 17301569
    .line 17301570
    sget-object v8, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->z:[I

    .line 17301571
    .line 17301572
    aput-object v8, v5, v2

    .line 17301573
    .line 17301574
    sget-object v8, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 17301575
    .line 17301576
    const/4 v9, 0x2

    .line 17301577
    aput-object v8, v5, v9

    .line 17301578
    .line 17301579
    new-array v4, v4, [I

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result p1

    .line 17301585
    aput p1, v4, v7

    .line 17301586
    .line 17301587
    aput v0, v4, v2

    .line 17301588
    .line 17301589
    aput v1, v4, v9

    .line 17301590
    .line 17301591
    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17301592
    .line 17301593
    .line 17301594
    return-object v3
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->j:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final d(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973832
    .line 16973833
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    if-ne p1, v3, :cond_0

    .line 16973844
    .line 16973845
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 16973846
    .line 16973847
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    :goto_1
    return-void
.end method

.method public f()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 393217
    .line 393218
    if-eqz v0, :cond_5

    .line 393219
    .line 393220
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 393221
    .line 393222
    if-nez v1, :cond_0

    .line 393223
    .line 393224
    goto :goto_2

    .line 393225
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 393226
    .line 393227
    .line 393228
    move-result v0

    .line 393229
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 393230
    .line 393231
    array-length v1, v1

    .line 393232
    if-eq v0, v1, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->a()V

    .line 393235
    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 393239
    .line 393240
    const/4 v2, 0x0

    .line 393241
    const/4 v3, 0x0

    .line 393242
    :goto_0
    if-ge v3, v0, :cond_3

    .line 393243
    .line 393244
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 393245
    .line 393246
    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v4

    .line 393250
    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v5

    .line 393254
    if-eqz v5, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 393257
    .line 393258
    .line 393259
    move-result v4

    .line 393260
    iput v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 393261
    .line 393262
    iput v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 393263
    .line 393264
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_3
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 393268
    .line 393269
    if-eq v1, v3, :cond_4

    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->b:Landroidx/transition/TransitionSet;

    .line 393272
    .line 393273
    invoke-static {p0, v1}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_4
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 393277
    .line 393278
    iget-object v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 393279
    .line 393280
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v3

    .line 393284
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 393285
    .line 393286
    .line 393287
    move-result v3

    .line 393288
    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d(II)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    const/4 v3, 0x0

    .line 393293
    :goto_1
    if-ge v3, v0, :cond_5

    .line 393294
    .line 393295
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 393296
    .line 393297
    const/4 v5, 0x1

    .line 393298
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 393299
    .line 393300
    .line 393301
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 393302
    .line 393303
    aget-object v4, v4, v3

    .line 393304
    .line 393305
    iget v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 393306
    .line 393307
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setLabelVisibilityMode(I)V

    .line 393308
    .line 393309
    .line 393310
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 393311
    .line 393312
    aget-object v4, v4, v3

    .line 393313
    .line 393314
    invoke-virtual {v4, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setShifting(Z)V

    .line 393315
    .line 393316
    .line 393317
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 393318
    .line 393319
    aget-object v4, v4, v3

    .line 393320
    .line 393321
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 393322
    .line 393323
    invoke-virtual {v5, v3}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 393324
    .line 393325
    .line 393326
    move-result-object v5

    .line 393327
    check-cast v5, Landroidx/appcompat/view/menu/h;

    .line 393328
    .line 393329
    invoke-virtual {v4, v5, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 393330
    .line 393331
    .line 393332
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 393333
    .line 393334
    invoke-virtual {v4, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 393335
    .line 393336
    .line 393337
    add-int/lit8 v3, v3, 0x1

    .line 393338
    .line 393339
    goto :goto_1

    .line 393340
    :cond_5
    :goto_2
    return-void
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->o:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    array-length v1, v0

    .line 262149
    if-lez v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    aget-object v0, v0, v1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->u:Landroid/graphics/drawable/Drawable;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->v:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->p:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->t:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->s:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->q:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getNewItem()Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->i:Lj2/e;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-direct {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;-><init>(Landroid/content/Context;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->m:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85524480
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result p1

    .line 85524484
    sub-int/2addr p4, p2

    .line 85524485
    sub-int/2addr p5, p3

    .line 85524486
    const/4 p2, 0x0

    .line 85524487
    const/4 p3, 0x0

    .line 85524488
    const/4 v0, 0x0

    .line 85524489
    :goto_0
    if-ge p3, p1, :cond_2

    .line 85524490
    .line 85524491
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-object v1

    .line 85524495
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 85524496
    .line 85524497
    .line 85524498
    move-result v2

    .line 85524499
    const/16 v3, 0x8

    .line 85524500
    .line 85524501
    if-ne v2, v3, :cond_0

    .line 85524502
    .line 85524503
    goto :goto_2

    .line 85524504
    :cond_0
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 85524505
    .line 85524506
    .line 85524507
    move-result v2

    .line 85524508
    const/4 v3, 0x1

    .line 85524509
    if-ne v2, v3, :cond_1

    .line 85524510
    .line 85524511
    sub-int v2, p4, v0

    .line 85524512
    .line 85524513
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524514
    .line 85524515
    .line 85524516
    move-result v3

    .line 85524517
    sub-int v3, v2, v3

    .line 85524518
    .line 85524519
    invoke-virtual {v1, v3, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 85524520
    .line 85524521
    .line 85524522
    goto :goto_1

    .line 85524523
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524524
    .line 85524525
    .line 85524526
    move-result v2

    .line 85524527
    add-int/2addr v2, v0

    .line 85524528
    invoke-virtual {v1, v0, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 85524529
    .line 85524530
    .line 85524531
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524532
    .line 85524533
    .line 85524534
    move-result v1

    .line 85524535
    add-int/2addr v0, v1

    .line 85524536
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 85524537
    .line 85524538
    goto :goto_0

    .line 85524539
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 35782656
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result p1

    .line 35782660
    iget-object p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->y:Landroidx/appcompat/view/menu/e;

    .line 35782661
    .line 35782662
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object p2

    .line 35782666
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p2

    .line 35782670
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v0

    .line 35782674
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->g:I

    .line 35782675
    .line 35782676
    const/high16 v2, 0x40000000    # 2.0f

    .line 35782677
    .line 35782678
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782679
    .line 35782680
    .line 35782681
    move-result v1

    .line 35782682
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 35782683
    .line 35782684
    invoke-virtual {p0, v3, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d(II)Z

    .line 35782685
    .line 35782686
    .line 35782687
    move-result v3

    .line 35782688
    const/16 v4, 0x8

    .line 35782689
    .line 35782690
    const/4 v5, 0x1

    .line 35782691
    const/4 v6, 0x0

    .line 35782692
    if-eqz v3, :cond_6

    .line 35782693
    .line 35782694
    iget-boolean v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->j:Z

    .line 35782695
    .line 35782696
    if-eqz v3, :cond_6

    .line 35782697
    .line 35782698
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 35782699
    .line 35782700
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v3

    .line 35782704
    iget v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->f:I

    .line 35782705
    .line 35782706
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35782707
    .line 35782708
    .line 35782709
    move-result v8

    .line 35782710
    if-eq v8, v4, :cond_0

    .line 35782711
    .line 35782712
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->e:I

    .line 35782713
    .line 35782714
    const/high16 v9, -0x80000000

    .line 35782715
    .line 35782716
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782717
    .line 35782718
    .line 35782719
    move-result v8

    .line 35782720
    invoke-virtual {v3, v8, v1}, Landroid/view/View;->measure(II)V

    .line 35782721
    .line 35782722
    .line 35782723
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v8

    .line 35782727
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 35782728
    .line 35782729
    .line 35782730
    move-result v7

    .line 35782731
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v3

    .line 35782735
    if-eq v3, v4, :cond_1

    .line 35782736
    .line 35782737
    const/4 v3, 0x1

    .line 35782738
    goto :goto_0

    .line 35782739
    :cond_1
    const/4 v3, 0x0

    .line 35782740
    :goto_0
    sub-int/2addr p2, v3

    .line 35782741
    iget v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->d:I

    .line 35782742
    .line 35782743
    mul-int v3, v3, p2

    .line 35782744
    .line 35782745
    sub-int v3, p1, v3

    .line 35782746
    .line 35782747
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->e:I

    .line 35782748
    .line 35782749
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v7

    .line 35782753
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v3

    .line 35782757
    sub-int/2addr p1, v3

    .line 35782758
    if-nez p2, :cond_2

    .line 35782759
    .line 35782760
    const/4 v7, 0x1

    .line 35782761
    goto :goto_1

    .line 35782762
    :cond_2
    move v7, p2

    .line 35782763
    :goto_1
    div-int v7, p1, v7

    .line 35782764
    .line 35782765
    iget v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->c:I

    .line 35782766
    .line 35782767
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 35782768
    .line 35782769
    .line 35782770
    move-result v7

    .line 35782771
    mul-int p2, p2, v7

    .line 35782772
    .line 35782773
    sub-int/2addr p1, p2

    .line 35782774
    const/4 p2, 0x0

    .line 35782775
    :goto_2
    if-ge p2, v0, :cond_a

    .line 35782776
    .line 35782777
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v8

    .line 35782781
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 35782782
    .line 35782783
    .line 35782784
    move-result v8

    .line 35782785
    if-eq v8, v4, :cond_4

    .line 35782786
    .line 35782787
    iget-object v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 35782788
    .line 35782789
    iget v9, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->n:I

    .line 35782790
    .line 35782791
    if-ne p2, v9, :cond_3

    .line 35782792
    .line 35782793
    move v9, v3

    .line 35782794
    goto :goto_3

    .line 35782795
    :cond_3
    move v9, v7

    .line 35782796
    :goto_3
    aput v9, v8, p2

    .line 35782797
    .line 35782798
    if-lez p1, :cond_5

    .line 35782799
    .line 35782800
    aget v9, v8, p2

    .line 35782801
    .line 35782802
    add-int/2addr v9, v5

    .line 35782803
    aput v9, v8, p2

    .line 35782804
    .line 35782805
    add-int/lit8 p1, p1, -0x1

    .line 35782806
    .line 35782807
    goto :goto_4

    .line 35782808
    :cond_4
    iget-object v8, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 35782809
    .line 35782810
    aput v6, v8, p2

    .line 35782811
    .line 35782812
    :cond_5
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 35782813
    .line 35782814
    goto :goto_2

    .line 35782815
    :cond_6
    if-nez p2, :cond_7

    .line 35782816
    .line 35782817
    const/4 v3, 0x1

    .line 35782818
    goto :goto_5

    .line 35782819
    :cond_7
    move v3, p2

    .line 35782820
    :goto_5
    div-int v3, p1, v3

    .line 35782821
    .line 35782822
    iget v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->e:I

    .line 35782823
    .line 35782824
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 35782825
    .line 35782826
    .line 35782827
    move-result v3

    .line 35782828
    mul-int p2, p2, v3

    .line 35782829
    .line 35782830
    sub-int/2addr p1, p2

    .line 35782831
    const/4 p2, 0x0

    .line 35782832
    :goto_6
    if-ge p2, v0, :cond_a

    .line 35782833
    .line 35782834
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v7

    .line 35782838
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 35782839
    .line 35782840
    .line 35782841
    move-result v7

    .line 35782842
    if-eq v7, v4, :cond_8

    .line 35782843
    .line 35782844
    iget-object v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 35782845
    .line 35782846
    aput v3, v7, p2

    .line 35782847
    .line 35782848
    if-lez p1, :cond_9

    .line 35782849
    .line 35782850
    aget v8, v7, p2

    .line 35782851
    .line 35782852
    add-int/2addr v8, v5

    .line 35782853
    aput v8, v7, p2

    .line 35782854
    .line 35782855
    add-int/lit8 p1, p1, -0x1

    .line 35782856
    .line 35782857
    goto :goto_7

    .line 35782858
    :cond_8
    iget-object v7, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 35782859
    .line 35782860
    aput v6, v7, p2

    .line 35782861
    .line 35782862
    :cond_9
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 35782863
    .line 35782864
    goto :goto_6

    .line 35782865
    :cond_a
    const/4 p1, 0x0

    .line 35782866
    const/4 p2, 0x0

    .line 35782867
    :goto_8
    if-ge p1, v0, :cond_c

    .line 35782868
    .line 35782869
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35782870
    .line 35782871
    .line 35782872
    move-result-object v3

    .line 35782873
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35782874
    .line 35782875
    .line 35782876
    move-result v5

    .line 35782877
    if-ne v5, v4, :cond_b

    .line 35782878
    .line 35782879
    goto :goto_9

    .line 35782880
    :cond_b
    iget-object v5, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->w:[I

    .line 35782881
    .line 35782882
    aget v5, v5, p1

    .line 35782883
    .line 35782884
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782885
    .line 35782886
    .line 35782887
    move-result v5

    .line 35782888
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->measure(II)V

    .line 35782889
    .line 35782890
    .line 35782891
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782892
    .line 35782893
    .line 35782894
    move-result-object v5

    .line 35782895
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782896
    .line 35782897
    .line 35782898
    move-result v7

    .line 35782899
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35782900
    .line 35782901
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782902
    .line 35782903
    .line 35782904
    move-result v3

    .line 35782905
    add-int/2addr p2, v3

    .line 35782906
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 35782907
    .line 35782908
    goto :goto_8

    .line 35782909
    :cond_c
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782910
    .line 35782911
    .line 35782912
    move-result p1

    .line 35782913
    invoke-static {p2, p1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 35782914
    .line 35782915
    .line 35782916
    move-result p1

    .line 35782917
    iget p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->g:I

    .line 35782918
    .line 35782919
    invoke-static {p2, v1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 35782920
    .line 35782921
    .line 35782922
    move-result p2

    .line 35782923
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35782924
    .line 35782925
    .line 35782926
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->o:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->u:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->v:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->p:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIconSize(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->t:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceActive(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->q:Landroid/content/res/ColorStateList;

    .line 16973840
    .line 16973841
    if-eqz v4, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->s:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextAppearanceInactive(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->q:Landroid/content/res/ColorStateList;

    .line 16973840
    .line 16973841
    if-eqz v4, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->q:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l:[Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v2, v2, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPresenter(Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->x:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973825
    .line 16973826
    return-void
.end method
