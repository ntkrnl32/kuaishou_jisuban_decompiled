.class public final Lcom/kwai/library/widget/popup/common/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/e$c;,
        Lcom/kwai/library/widget/popup/common/e$a;,
        Lcom/kwai/library/widget/popup/common/e$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/library/widget/popup/common/e;->a:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static A()Z
    .locals 2

    .line 262144
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262153
    .line 262154
    const/4 v1, 0x2

    .line 262155
    if-ne v0, v1, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return v0
.end method

.method public static B()Z
    .locals 2

    .line 262144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public static C(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->z(Landroid/content/Context;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    return v1

    .line 33882120
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p0

    .line 33882124
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882125
    .line 33882126
    .line 33882127
    return v1

    .line 33882128
    :catch_0
    move-exception p0

    .line 33882129
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882130
    .line 33882131
    .line 33882132
    const/4 p0, 0x0

    .line 33882133
    return p0
.end method

.method public static D(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/common/e;->a:Landroid/os/Handler;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    return-void
.end method

.method public static E(Ljava/lang/Runnable;J)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    sget-object v0, Lcom/kwai/library/widget/popup/common/e;->a:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static F(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 33882112
    if-eqz p0, :cond_1

    .line 33882113
    .line 33882114
    if-nez p1, :cond_0

    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    if-eqz v0, :cond_1

    .line 33882122
    .line 33882123
    new-instance v1, Lcom/kwai/library/widget/popup/common/e$a;

    .line 33882124
    .line 33882125
    const/4 v2, 0x0

    .line 33882126
    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/library/widget/popup/common/e$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882130
    .line 33882131
    .line 33882132
    :cond_1
    :goto_0
    return-void
.end method

.method public static G(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 33882112
    if-eqz p0, :cond_1

    .line 33882113
    .line 33882114
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-lez v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-lez v0, :cond_0

    .line 33882125
    .line 33882126
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    new-instance v1, Lcom/kwai/library/widget/popup/common/e$a;

    .line 33882137
    .line 33882138
    const/4 v2, 0x1

    .line 33882139
    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/library/widget/popup/common/e$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;Z)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_1
    return-void
.end method

.method public static H(Landroid/widget/EditText;J)V
    .locals 1
    .param p0    # Landroid/widget/EditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    new-instance v0, Lcom/kwai/library/widget/popup/common/e$b;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/common/e$b;-><init>(Landroid/view/View;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/e;->E(Ljava/lang/Runnable;J)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object v1

    .line 67764233
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v1

    .line 67764237
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 67764238
    .line 67764239
    .line 67764240
    const/4 v1, -0x1

    .line 67764241
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 67764242
    .line 67764243
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67764244
    .line 67764245
    const/4 v1, 0x2

    .line 67764246
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 67764247
    .line 67764248
    const/4 v1, -0x3

    .line 67764249
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 67764250
    .line 67764251
    const/16 v1, 0x11

    .line 67764252
    .line 67764253
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 67764254
    .line 67764255
    if-eqz p2, :cond_0

    .line 67764256
    .line 67764257
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 67764258
    .line 67764259
    or-int/2addr p2, v1

    .line 67764260
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 67764261
    .line 67764262
    :cond_0
    if-eqz p3, :cond_1

    .line 67764263
    .line 67764264
    invoke-interface {p3, v0}, Lcom/kwai/library/widget/popup/common/e$c;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 67764265
    .line 67764266
    .line 67764267
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p0

    .line 67764271
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764272
    .line 67764273
    .line 67764274
    const/4 p0, 0x1

    .line 67764275
    return p0

    .line 67764276
    :catch_0
    move-exception p0

    .line 67764277
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 67764278
    .line 67764279
    .line 67764280
    const/4 p0, 0x0

    .line 67764281
    return p0
.end method

.method public static b(F)I
    .locals 1

    .line 16777216
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16777225
    .line 16777226
    mul-float p0, p0, v0

    .line 16777227
    .line 16777228
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16777229
    .line 16777230
    add-float/2addr p0, v0

    .line 16777231
    float-to-int p0, p0

    .line 16777232
    return p0
.end method

.method public static c(Ljava/util/List;Lvda/r;Z)Landroidx/fragment/app/DialogFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lvda/r;",
            "Z)",
            "Landroidx/fragment/app/DialogFragment;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-nez p0, :cond_0

    .line 51052546
    .line 51052547
    return-object v0

    .line 51052548
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    const/4 v2, 0x1

    .line 51052553
    sub-int/2addr v1, v2

    .line 51052554
    :goto_0
    if-ltz v1, :cond_4

    .line 51052555
    .line 51052556
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 51052561
    .line 51052562
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v4

    .line 51052566
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v4

    .line 51052570
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 51052571
    .line 51052572
    if-ne v4, v5, :cond_3

    .line 51052573
    .line 51052574
    if-eqz p1, :cond_1

    .line 51052575
    .line 51052576
    invoke-interface {p1, v3}, Lvda/r;->a(Landroidx/fragment/app/Fragment;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v4

    .line 51052580
    if-eqz v4, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_1

    .line 51052583
    :cond_1
    if-eqz p2, :cond_2

    .line 51052584
    .line 51052585
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v4

    .line 51052589
    if-eqz v4, :cond_2

    .line 51052590
    .line 51052591
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v4

    .line 51052595
    invoke-virtual {v4}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v4

    .line 51052599
    invoke-static {v4, p1, v2}, Lcom/kwai/library/widget/popup/common/e;->c(Ljava/util/List;Lvda/r;Z)Landroidx/fragment/app/DialogFragment;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v4

    .line 51052603
    if-eqz v4, :cond_2

    .line 51052604
    .line 51052605
    return-object v4

    .line 51052606
    :cond_2
    instance-of v4, v3, Landroidx/fragment/app/DialogFragment;

    .line 51052607
    .line 51052608
    if-eqz v4, :cond_3

    .line 51052609
    .line 51052610
    check-cast v3, Landroidx/fragment/app/DialogFragment;

    .line 51052611
    .line 51052612
    return-object v3

    .line 51052613
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_4
    return-object v0
.end method

.method public static d(Landroidx/fragment/app/DialogFragment;)Landroid/view/ViewGroup;
    .locals 1
    .param p0    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    check-cast p0, Landroid/view/ViewGroup;

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p0, 0x0

    .line 16777236
    :goto_0
    return-object p0
.end method

.method public static e(I)I
    .locals 1

    .line 16777216
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0, p0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p0

    .line 16777224
    return p0
.end method

.method public static f(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    return-object p0
.end method

.method public static g(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 16777216
    :try_start_0
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777220
    return-object p0

    .line 16777221
    :catch_0
    move-exception p0

    .line 16777222
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p0, 0x0

    .line 16777226
    return-object p0
.end method

.method public static h(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->i(Landroid/app/Activity;)Lcom/kwai/library/widget/popup/common/SystemBarInfo;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 16973829
    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    const/4 p0, 0x0

    .line 16973833
    return p0

    .line 16973834
    :cond_0
    iget v0, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 16973835
    .line 16973836
    if-nez v0, :cond_1

    .line 16973837
    .line 16973838
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973839
    .line 16973840
    const/16 v2, 0x17

    .line 16973841
    .line 16973842
    if-lt v1, v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->s(Landroid/app/Activity;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    return p0

    .line 16973849
    :cond_1
    if-lez v0, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    const-string v0, "navigation_bar_height"

    .line 16973857
    .line 16973858
    const-string v1, "dimen"

    .line 16973859
    .line 16973860
    const-string v2, "android"

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->e(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    :goto_0
    return v0
.end method

.method public static i(Landroid/app/Activity;)Lcom/kwai/library/widget/popup/common/SystemBarInfo;
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/SystemBarInfo;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    check-cast p0, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    :goto_0
    const v4, 0x1020030

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v5, 0x1

    .line 16973849
    if-ge v3, v1, :cond_5

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v6

    .line 16973855
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v7

    .line 16973859
    if-ne v7, v4, :cond_4

    .line 16973860
    .line 16973861
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_0

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_0
    iput-boolean v5, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 16973869
    .line 16973870
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->A()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_1

    .line 16973881
    .line 16973882
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    :cond_1
    iput v2, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-nez v1, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    :cond_3
    iput v2, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 16973900
    .line 16973901
    :goto_1
    const/4 v2, 0x1

    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 16973907
    .line 16973908
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p0

    .line 16973912
    if-eqz p0, :cond_6

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p0

    .line 16973918
    if-eqz p0, :cond_6

    .line 16973919
    .line 16973920
    iput-boolean v5, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 16973921
    .line 16973922
    :cond_6
    return-object v0
.end method

.method public static j()Landroid/content/res/Resources;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public static k(Landroid/app/Activity;)I
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->l(Landroid/app/Activity;)Lcom/kwai/library/widget/popup/common/SystemBarInfo;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_0
    iget v0, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 16973835
    .line 16973836
    if-lez v0, :cond_1

    .line 16973837
    .line 16973838
    return v0

    .line 16973839
    :cond_1
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973842
    .line 16973843
    const/16 v1, 0x17

    .line 16973844
    .line 16973845
    if-lt v0, v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->t(Landroid/app/Activity;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p0

    .line 16973851
    return p0

    .line 16973852
    :cond_2
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    const-string v0, "status_bar_height"

    .line 16973857
    .line 16973858
    const-string v1, "dimen"

    .line 16973859
    .line 16973860
    const-string v3, "android"

    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    if-lez p0, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->e(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    :try_start_0
    const-string p0, "com.android.internal.R$dimen"

    .line 16973874
    .line 16973875
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const/4 v1, 0x1

    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p0

    .line 16973895
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p0

    .line 16973899
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p0

    .line 16973903
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->e(I)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973907
    goto :goto_0

    .line 16973908
    :catchall_0
    nop

    .line 16973909
    :goto_0
    if-gtz v2, :cond_4

    .line 16973910
    .line 16973911
    const/high16 p0, 0x41c80000    # 25.0f

    .line 16973912
    .line 16973913
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    :cond_4
    return v2
.end method

.method public static l(Landroid/app/Activity;)Lcom/kwai/library/widget/popup/common/SystemBarInfo;
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/SystemBarInfo;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    check-cast p0, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v5

    .line 16973855
    const v6, 0x102002f

    .line 16973856
    .line 16973857
    .line 16973858
    if-ne v5, v6, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    iput-boolean p0, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mIsExist:Z

    .line 16973862
    .line 16973863
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    if-nez p0, :cond_0

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    :cond_0
    iput v2, v0, Lcom/kwai/library/widget/popup/common/SystemBarInfo;->mHeight:I

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static varargs m(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    return-object p0
.end method

.method public static varargs n(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 33882112
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882116
    return-object p0

    .line 33882117
    :catch_0
    move-exception p0

    .line 33882118
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882119
    .line 33882120
    .line 33882121
    const/4 p0, 0x0

    .line 33882122
    return-object p0
.end method

.method public static o(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    return-object p0
.end method

.method public static p(I)Ljava/lang/CharSequence;
    .locals 0

    .line 16777216
    :try_start_0
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777220
    return-object p0

    .line 16777221
    :catch_0
    move-exception p0

    .line 16777222
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p0, 0x0

    .line 16777226
    return-object p0
.end method

.method public static q(Lvda/r;)Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 16973824
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973829
    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    const/4 p0, 0x0

    .line 16973833
    return-object p0

    .line 16973834
    :cond_0
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-static {v0, p0, v1}, Lcom/kwai/library/widget/popup/common/e;->c(Ljava/util/List;Lvda/r;Z)Landroidx/fragment/app/DialogFragment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    return-object p0

    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    invoke-static {v0, p0, v1}, Lcom/kwai/library/widget/popup/common/e;->c(Ljava/util/List;Lvda/r;Z)Landroidx/fragment/app/DialogFragment;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    return-object p0
.end method

.method public static r(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    return p0
.end method

.method public static s(Landroid/app/Activity;)I
    .locals 2

    .line 16777216
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    :cond_0
    const/4 p0, 0x0

    .line 16777231
    if-eqz v0, :cond_2

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    if-nez v1, :cond_1

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    :try_start_0
    invoke-static {v0}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    if-eqz v0, :cond_2

    .line 16777245
    .line 16777246
    invoke-virtual {v0}, Lk2/u0;->i()I

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777250
    :catch_0
    :cond_2
    :goto_0
    return p0
.end method

.method public static t(Landroid/app/Activity;)I
    .locals 2

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x1e

    .line 16777219
    .line 16777220
    if-lt v0, v1, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->u(Landroid/app/Activity;)I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p0

    .line 16777226
    return p0

    .line 16777227
    :cond_0
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    const/4 v0, 0x0

    .line 16777232
    if-eqz p0, :cond_2

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v1

    .line 16777238
    if-nez v1, :cond_1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    :try_start_0
    invoke-static {p0}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p0

    .line 16777245
    if-eqz p0, :cond_2

    .line 16777246
    .line 16777247
    invoke-virtual {p0}, Lk2/u0;->l()I

    .line 16777248
    .line 16777249
    .line 16777250
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777251
    return p0

    .line 16777252
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static u(Landroid/app/Activity;)I
    .locals 2

    .line 16777216
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    if-eqz p0, :cond_1

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-nez v1, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p0

    .line 16777234
    if-eqz p0, :cond_1

    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p0

    .line 16777247
    iget p0, p0, Landroid/graphics/Insets;->top:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777248
    .line 16777249
    return p0

    .line 16777250
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static v(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    return p0
.end method

.method public static w()Z
    .locals 2

    .line 262144
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->c()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->x(Landroid/os/IBinder;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    return v0

    .line 262166
    :cond_0
    return v1
.end method

.method public static x(Landroid/os/IBinder;)Z
    .locals 3

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    return v0

    .line 16777220
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    const-string v2, "input_method"

    .line 16777225
    .line 16777226
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v1

    .line 16777230
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 16777231
    .line 16777232
    if-eqz v1, :cond_1

    .line 16777233
    .line 16777234
    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p0

    .line 16777238
    return p0

    .line 16777239
    :cond_1
    return v0
.end method

.method public static y(Landroid/view/Window;)Z
    .locals 0
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    if-eqz p0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/e;->x(Landroid/os/IBinder;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p0

    .line 16777230
    return p0

    .line 16777231
    :cond_0
    const/4 p0, 0x0

    .line 16777232
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 1

    .line 16777216
    instance-of v0, p0, Landroid/app/Activity;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    check-cast p0, Landroid/app/Activity;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-nez v0, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    if-eqz p0, :cond_0

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p0, 0x0

    .line 16777236
    goto :goto_1

    .line 16777237
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777238
    :goto_1
    return p0
.end method
