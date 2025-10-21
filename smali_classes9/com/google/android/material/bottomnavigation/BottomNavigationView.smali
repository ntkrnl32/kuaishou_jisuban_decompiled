.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;,
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;,
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;
    }
.end annotation


# instance fields
.field public final b:Landroidx/appcompat/view/menu/e;

.field public final c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

.field public final d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

.field public e:Landroid/view/MenuInflater;

.field public f:Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;

.field public g:Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f03023c

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 52953092
    .line 52953093
    invoke-direct {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 52953097
    .line 52953098
    new-instance v1, Lsr/a;

    .line 52953099
    .line 52953100
    invoke-direct {v1, p1}, Lsr/a;-><init>(Landroid/content/Context;)V

    .line 52953101
    .line 52953102
    .line 52953103
    iput-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 52953104
    .line 52953105
    new-instance v2, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 52953106
    .line 52953107
    invoke-direct {v2, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;)V

    .line 52953108
    .line 52953109
    .line 52953110
    iput-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 52953111
    .line 52953112
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52953113
    .line 52953114
    const/4 v4, -0x2

    .line 52953115
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52953116
    .line 52953117
    .line 52953118
    const/16 v4, 0x11

    .line 52953119
    .line 52953120
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52953121
    .line 52953122
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52953123
    .line 52953124
    .line 52953125
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->h(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)V

    .line 52953126
    .line 52953127
    .line 52953128
    const/4 v4, 0x1

    .line 52953129
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->j(I)V

    .line 52953130
    .line 52953131
    .line 52953132
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setPresenter(Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;)V

    .line 52953133
    .line 52953134
    .line 52953135
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 52953136
    .line 52953137
    .line 52953138
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-object v5

    .line 52953142
    invoke-virtual {v0, v5, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 52953143
    .line 52953144
    .line 52953145
    sget-object v8, Lepc/c$c;->x:[I

    .line 52953146
    .line 52953147
    const/4 v0, 0x2

    .line 52953148
    new-array v11, v0, [I

    .line 52953149
    .line 52953150
    fill-array-data v11, :array_0

    .line 52953151
    .line 52953152
    .line 52953153
    const v10, 0x7f1204d6

    .line 52953154
    .line 52953155
    .line 52953156
    move-object v6, p1

    .line 52953157
    move-object v7, p2

    .line 52953158
    move v9, p3

    .line 52953159
    invoke-static/range {v6 .. v11}, Las/k;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lg1/x;

    .line 52953160
    .line 52953161
    .line 52953162
    move-result-object p1

    .line 52953163
    const/4 p2, 0x4

    .line 52953164
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 52953165
    .line 52953166
    .line 52953167
    move-result p3

    .line 52953168
    if-eqz p3, :cond_0

    .line 52953169
    .line 52953170
    invoke-virtual {p1, p2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 52953171
    .line 52953172
    .line 52953173
    move-result-object p2

    .line 52953174
    invoke-virtual {v2, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 52953175
    .line 52953176
    .line 52953177
    goto :goto_0

    .line 52953178
    :cond_0
    const p2, 0x1010038

    .line 52953179
    .line 52953180
    .line 52953181
    invoke-virtual {v2, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->b(I)Landroid/content/res/ColorStateList;

    .line 52953182
    .line 52953183
    .line 52953184
    move-result-object p2

    .line 52953185
    invoke-virtual {v2, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 52953186
    .line 52953187
    .line 52953188
    :goto_0
    const/4 p2, 0x3

    .line 52953189
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52953190
    .line 52953191
    .line 52953192
    move-result-object p3

    .line 52953193
    const v5, 0x7f0601fd

    .line 52953194
    .line 52953195
    .line 52953196
    invoke-static {p3, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52953197
    .line 52953198
    .line 52953199
    move-result p3

    .line 52953200
    invoke-virtual {p1, p2, p3}, Lg1/x;->f(II)I

    .line 52953201
    .line 52953202
    .line 52953203
    move-result p2

    .line 52953204
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconSize(I)V

    .line 52953205
    .line 52953206
    .line 52953207
    const/4 p2, 0x6

    .line 52953208
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 52953209
    .line 52953210
    .line 52953211
    move-result p3

    .line 52953212
    const/4 v5, 0x0

    .line 52953213
    if-eqz p3, :cond_1

    .line 52953214
    .line 52953215
    invoke-virtual {p1, p2, v5}, Lg1/x;->n(II)I

    .line 52953216
    .line 52953217
    .line 52953218
    move-result p2

    .line 52953219
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextAppearanceInactive(I)V

    .line 52953220
    .line 52953221
    .line 52953222
    :cond_1
    const/4 p2, 0x5

    .line 52953223
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 52953224
    .line 52953225
    .line 52953226
    move-result p3

    .line 52953227
    if-eqz p3, :cond_2

    .line 52953228
    .line 52953229
    invoke-virtual {p1, p2, v5}, Lg1/x;->n(II)I

    .line 52953230
    .line 52953231
    .line 52953232
    move-result p2

    .line 52953233
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextAppearanceActive(I)V

    .line 52953234
    .line 52953235
    .line 52953236
    :cond_2
    const/4 p2, 0x7

    .line 52953237
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 52953238
    .line 52953239
    .line 52953240
    move-result p3

    .line 52953241
    if-eqz p3, :cond_3

    .line 52953242
    .line 52953243
    invoke-virtual {p1, p2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 52953244
    .line 52953245
    .line 52953246
    move-result-object p2

    .line 52953247
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 52953248
    .line 52953249
    .line 52953250
    :cond_3
    invoke-virtual {p1, v5}, Lg1/x;->s(I)Z

    .line 52953251
    .line 52953252
    .line 52953253
    move-result p2

    .line 52953254
    if-eqz p2, :cond_4

    .line 52953255
    .line 52953256
    invoke-virtual {p1, v5, v5}, Lg1/x;->f(II)I

    .line 52953257
    .line 52953258
    .line 52953259
    move-result p2

    .line 52953260
    int-to-float p2, p2

    .line 52953261
    invoke-static {p0, p2}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 52953262
    .line 52953263
    .line 52953264
    :cond_4
    const/16 p2, 0x8

    .line 52953265
    .line 52953266
    const/4 p3, -0x1

    .line 52953267
    invoke-virtual {p1, p2, p3}, Lg1/x;->l(II)I

    .line 52953268
    .line 52953269
    .line 52953270
    move-result p2

    .line 52953271
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setLabelVisibilityMode(I)V

    .line 52953272
    .line 52953273
    .line 52953274
    invoke-virtual {p1, v0, v4}, Lg1/x;->a(IZ)Z

    .line 52953275
    .line 52953276
    .line 52953277
    move-result p2

    .line 52953278
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 52953279
    .line 52953280
    .line 52953281
    invoke-virtual {p1, v4, v5}, Lg1/x;->n(II)I

    .line 52953282
    .line 52953283
    .line 52953284
    move-result p2

    .line 52953285
    invoke-virtual {v2, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackgroundRes(I)V

    .line 52953286
    .line 52953287
    .line 52953288
    const/16 p2, 0x9

    .line 52953289
    .line 52953290
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 52953291
    .line 52953292
    .line 52953293
    move-result p3

    .line 52953294
    if-eqz p3, :cond_5

    .line 52953295
    .line 52953296
    invoke-virtual {p1, p2, v5}, Lg1/x;->n(II)I

    .line 52953297
    .line 52953298
    .line 52953299
    move-result p2

    .line 52953300
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->a(I)V

    .line 52953301
    .line 52953302
    .line 52953303
    :cond_5
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 52953304
    .line 52953305
    .line 52953306
    invoke-virtual {p0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52953307
    .line 52953308
    .line 52953309
    new-instance p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;

    .line 52953310
    .line 52953311
    invoke-direct {p1, p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;-><init>(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    .line 52953312
    .line 52953313
    .line 52953314
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 52953315
    .line 52953316
    .line 52953317
    return-void

    .line 52953318
    :array_0
    .array-data 4
        0x6
        0x5
    .end array-data
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->n(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->i(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemBackgroundRes()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemIconSize()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextAppearanceActive()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextAppearanceInactive()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getLabelVisibilityMode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->e:Landroid/view/MenuInflater;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Le1/g;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->e:Landroid/view/MenuInflater;

    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->e:Landroid/view/MenuInflater;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getSelectedItemId()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->d:Landroid/os/Bundle;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->S(Landroid/os/Bundle;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    new-instance v0, Landroid/os/Bundle;

    .line 262154
    .line 262155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->d:Landroid/os/Bundle;

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 262161
    .line 262162
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/e;->U(Landroid/os/Bundle;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v1
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemBackgroundRes(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->c()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eq v0, p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemHorizontalTranslationEnabled(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->i(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemIconSize(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconSize(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextAppearanceActive(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextAppearanceInactive(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getLabelVisibilityMode()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eq v0, p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->setLabelVisibilityMode(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->i(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->f:Lcom/google/android/material/bottomnavigation/BottomNavigationView$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b:Landroidx/appcompat/view/menu/e;

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->d:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/view/menu/e;->O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_0

    .line 16973842
    .line 16973843
    const/4 v0, 0x1

    .line 16973844
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    return-void
.end method
