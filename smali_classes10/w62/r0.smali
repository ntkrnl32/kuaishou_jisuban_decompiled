.class public Lw62/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;F)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const/4 v0, 0x1

    .line 34013197
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Lw62/r0$a;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p1}, Lw62/r0$a;-><init>(F)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Rect;F)V
    .locals 7

    .line 50659328
    const-class v0, Lw62/r0;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const/4 v4, 0x0

    .line 50659341
    const-class v5, Lw62/r0;

    .line 50659342
    .line 50659343
    const-string v6, "2"

    .line 50659344
    .line 50659345
    move-object v1, p0

    .line 50659346
    move-object v2, p1

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const/4 v0, 0x1

    .line 50659355
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance v0, Lw62/r0$b;

    .line 50659359
    .line 50659360
    invoke-direct {v0, p1, p2}, Lw62/r0$b;-><init>(Landroid/graphics/Rect;F)V

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public static c([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lw62/r0;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "19"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_1

    .line 16973850
    .line 16973851
    return-object v3

    .line 16973852
    :cond_1
    array-length v4, p0

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    :goto_0
    if-ge v5, v4, :cond_4

    .line 16973855
    .line 16973856
    aget-object v6, p0, v5

    .line 16973857
    .line 16973858
    if-nez v6, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_2
    const-string v7, "20"

    .line 16973862
    .line 16973863
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v7

    .line 16973867
    if-eq v7, v0, :cond_3

    .line 16973868
    .line 16973869
    check-cast v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    new-instance v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973873
    .line 16973874
    iget-object v8, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v9, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iget-object v10, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v6, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-direct {v7, v8, v9, v10, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    return-object v3
.end method

.method public static d(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    check-cast v0, Landroid/view/View;

    .line 34013201
    .line 34013202
    new-instance v1, Lw62/r0$c;

    .line 34013203
    .line 34013204
    invoke-direct {v1, p0, p1, v0}, Lw62/r0$c;-><init>(Landroid/view/View;ILandroid/view/View;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public static e()I
    .locals 3

    .line 262144
    const-class v0, Lw62/r0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/r0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "window"

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Landroid/view/WindowManager;

    .line 16973851
    .line 16973852
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973865
    .line 16973866
    return p0
.end method

.method public static g(Landroid/view/Window;)V
    .locals 3

    .line 16908288
    const-class v0, Lw62/r0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/16 v0, 0xf06

    .line 16908301
    .line 16908302
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p0

    .line 16908306
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :catch_0
    move-exception p0

    .line 16908311
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/r0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973841
    .line 16973842
    const/16 v2, 0x11

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    move-object v1, v0

    .line 16973847
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973848
    .line 16973849
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    move-object v1, v0

    .line 16973857
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973858
    .line 16973859
    const/16 v2, 0xd

    .line 16973860
    .line 16973861
    const/4 v3, -0x1

    .line 16973862
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    move-object v1, v0

    .line 16973871
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973872
    .line 16973873
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_4

    .line 16973879
    .line 16973880
    move-object v1, v0

    .line 16973881
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973882
    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 16973885
    .line 16973886
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 16973887
    .line 16973888
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 16973889
    .line 16973890
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 16973891
    .line 16973892
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method

.method public static i(Landroid/app/Dialog;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/r0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :catch_0
    move-exception p0

    .line 16973849
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973850
    .line 16973851
    const-string v1, "dismissDialog"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Landroidx/fragment/app/KwaiDialogFragment;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/r0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catch_0
    move-exception p0

    .line 16973855
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973856
    .line 16973857
    const-string v1, "dismissDialog"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    :goto_0
    return-void
.end method

.method public static k(Landroid/widget/TextView;II)V
    .locals 9

    .line 50659328
    const-class v0, Lw62/r0;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 50659344
    .line 50659345
    const/4 v2, 0x0

    .line 50659346
    const/4 v3, 0x0

    .line 50659347
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    .line 50659352
    .line 50659353
    .line 50659354
    move-result v1

    .line 50659355
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v4

    .line 50659359
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v4

    .line 50659363
    int-to-float v4, v4

    .line 50659364
    mul-float v4, v4, v1

    .line 50659365
    .line 50659366
    const/4 v5, 0x0

    .line 50659367
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50659368
    .line 50659369
    move-object v1, v0

    .line 50659370
    move v6, p1

    .line 50659371
    move v7, p2

    .line 50659372
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 50659383
    .line 50659384
    .line 50659385
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lw62/r0;

    .line 50659329
    .line 50659330
    const-string v1, "13"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    array-length v0, p0

    .line 50659352
    if-lez v0, :cond_2

    .line 50659353
    .line 50659354
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 50659355
    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    aget-object v1, p0, v1

    .line 50659358
    .line 50659359
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v1

    .line 50659366
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p1

    .line 50659373
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 50659374
    .line 50659375
    invoke-direct {v2, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 50659376
    .line 50659377
    .line 50659378
    const/16 p2, 0x21

    .line 50659379
    .line 50659380
    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50659381
    .line 50659382
    .line 50659383
    const/4 p1, 0x1

    .line 50659384
    aget-object p2, p0, p1

    .line 50659385
    .line 50659386
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659387
    .line 50659388
    .line 50659389
    move-result p2

    .line 50659390
    if-nez p2, :cond_1

    .line 50659391
    .line 50659392
    aget-object p0, p0, p1

    .line 50659393
    .line 50659394
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_1
    return-object v0

    .line 50659398
    :cond_2
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 50659399
    .line 50659400
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 50659401
    .line 50659402
    .line 50659403
    return-object p0
.end method

.method public static m(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013201
    .line 34013202
    if-eqz v1, :cond_1

    .line 34013203
    .line 34013204
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013205
    .line 34013206
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34013207
    .line 34013208
    if-eq v1, p1, :cond_1

    .line 34013209
    .line 34013210
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34013211
    .line 34013212
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_1
    return-void
.end method

.method public static n(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34013201
    .line 34013202
    if-eq v1, p1, :cond_1

    .line 34013203
    .line 34013204
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34013205
    .line 34013206
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_1
    return-void
.end method

.method public static o(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013201
    .line 34013202
    if-eq v1, p1, :cond_1

    .line 34013203
    .line 34013204
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34013205
    .line 34013206
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_1
    return-void
.end method

.method public static p(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw62/r0;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013201
    .line 34013202
    if-eqz v1, :cond_1

    .line 34013203
    .line 34013204
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013205
    .line 34013206
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34013207
    .line 34013208
    if-eq v1, p1, :cond_1

    .line 34013209
    .line 34013210
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34013211
    .line 34013212
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_1
    return-void
.end method
