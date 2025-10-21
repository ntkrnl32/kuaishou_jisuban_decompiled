.class public Lcom/google/android/material/bottomsheet/a;
.super La1/e;
.source "kSourceFile"


# instance fields
.field public d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p1, p2}, Lcom/google/android/material/bottomsheet/a;->b(Landroid/content/Context;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 p1, 0x1

    .line 33685512
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 33685513
    .line 33685514
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/a;->f:Z

    .line 33685515
    .line 33685516
    new-instance p2, Lcom/google/android/material/bottomsheet/a$d;

    .line 33685517
    .line 33685518
    invoke-direct {p2, p0}, Lcom/google/android/material/bottomsheet/a$d;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/a;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1}, La1/e;->d(I)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    .line 33685504
    if-nez p1, :cond_1

    .line 33685505
    .line 33685506
    new-instance p1, Landroid/util/TypedValue;

    .line 33685507
    .line 33685508
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    const v0, 0x7f03023f

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    if-eqz p0, :cond_0

    .line 33685524
    .line 33685525
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const p1, 0x7f1203cb

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public e()Z
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/a;->g:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    new-array v2, v1, [I

    .line 262154
    .line 262155
    const v3, 0x101035b

    .line 262156
    .line 262157
    .line 262158
    const/4 v4, 0x0

    .line 262159
    aput v3, v2, v4

    .line 262160
    .line 262161
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/a;->f:Z

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262172
    .line 262173
    .line 262174
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/a;->g:Z

    .line 262175
    .line 262176
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/a;->f:Z

    .line 262177
    .line 262178
    return v0
.end method

.method public final f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4

    .line 52232192
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52232193
    .line 52232194
    .line 52232195
    move-result-object v0

    .line 52232196
    const v1, 0x7f0c01f2

    .line 52232197
    .line 52232198
    .line 52232199
    const/4 v2, 0x0

    .line 52232200
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v0

    .line 52232204
    check-cast v0, Landroid/widget/FrameLayout;

    .line 52232205
    .line 52232206
    const v1, 0x7f090739

    .line 52232207
    .line 52232208
    .line 52232209
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52232210
    .line 52232211
    .line 52232212
    move-result-object v1

    .line 52232213
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 52232214
    .line 52232215
    if-eqz p1, :cond_0

    .line 52232216
    .line 52232217
    if-nez p2, :cond_0

    .line 52232218
    .line 52232219
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 52232220
    .line 52232221
    .line 52232222
    move-result-object p2

    .line 52232223
    const/4 v2, 0x0

    .line 52232224
    invoke-static {p2, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object p2

    .line 52232228
    :cond_0
    const p1, 0x7f0907d0

    .line 52232229
    .line 52232230
    .line 52232231
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52232232
    .line 52232233
    .line 52232234
    move-result-object p1

    .line 52232235
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52232236
    .line 52232237
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object v2

    .line 52232241
    iput-object v2, p0, Lcom/google/android/material/bottomsheet/a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52232242
    .line 52232243
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/a;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 52232244
    .line 52232245
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 52232246
    .line 52232247
    .line 52232248
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52232249
    .line 52232250
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 52232251
    .line 52232252
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 52232253
    .line 52232254
    .line 52232255
    if-nez p3, :cond_1

    .line 52232256
    .line 52232257
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52232258
    .line 52232259
    .line 52232260
    goto :goto_0

    .line 52232261
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52232262
    .line 52232263
    .line 52232264
    :goto_0
    const p2, 0x7f091f02

    .line 52232265
    .line 52232266
    .line 52232267
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52232268
    .line 52232269
    .line 52232270
    move-result-object p2

    .line 52232271
    new-instance p3, Lcom/google/android/material/bottomsheet/a$a;

    .line 52232272
    .line 52232273
    invoke-direct {p3, p0}, Lcom/google/android/material/bottomsheet/a$a;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 52232274
    .line 52232275
    .line 52232276
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52232277
    .line 52232278
    .line 52232279
    new-instance p2, Lcom/google/android/material/bottomsheet/a$b;

    .line 52232280
    .line 52232281
    invoke-direct {p2, p0}, Lcom/google/android/material/bottomsheet/a$b;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 52232282
    .line 52232283
    .line 52232284
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 52232285
    .line 52232286
    .line 52232287
    new-instance p2, Lcom/google/android/material/bottomsheet/a$c;

    .line 52232288
    .line 52232289
    invoke-direct {p2, p0}, Lcom/google/android/material/bottomsheet/a$c;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 52232290
    .line 52232291
    .line 52232292
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52232293
    .line 52232294
    .line 52232295
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, La1/e;->onCreate(Landroid/os/Bundle;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    const/high16 v0, 0x4000000

    .line 16973834
    .line 16973835
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/high16 v0, -0x80000000

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v0, -0x1

    .line 16973844
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v1, 0x5

    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 16973828
    .line 16973829
    if-eq v0, p1, :cond_0

    .line 16973830
    .line 16973831
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 16973831
    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 16973835
    .line 16973836
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/a;->f:Z

    .line 16973837
    .line 16973838
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/a;->g:Z

    .line 16973839
    .line 16973840
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/material/bottomsheet/a;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object p1

    .line 16973829
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/material/bottomsheet/a;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/bottomsheet/a;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
