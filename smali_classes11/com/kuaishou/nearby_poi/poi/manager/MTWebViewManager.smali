.class public Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

.field public static c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;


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

.method public static b()Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)V
    .locals 8

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const v1, 0x1020002

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v1

    .line 51118106
    check-cast v1, Landroid/view/ViewGroup;

    .line 51118107
    .line 51118108
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v2

    .line 51118112
    new-instance v3, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;

    .line 51118113
    .line 51118114
    invoke-direct {v3, v2}, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget v4, p3, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->cornerRadius:F

    .line 51118118
    .line 51118119
    const/4 v5, 0x0

    .line 51118120
    cmpl-float v6, v4, v5

    .line 51118121
    .line 51118122
    if-ltz v6, :cond_1

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    const v4, 0x7f060057

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v4

    .line 51118136
    :goto_0
    iput v4, v3, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->c:F

    .line 51118137
    .line 51118138
    iput v4, v3, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->d:F

    .line 51118139
    .line 51118140
    iput v5, v3, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->e:F

    .line 51118141
    .line 51118142
    iput v5, v3, Lcom/kuaishou/nearby_poi/poi/view/RoundCornerFrameLayout;->f:F

    .line 51118143
    .line 51118144
    iget v2, p3, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->width:F

    .line 51118145
    .line 51118146
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51118147
    .line 51118148
    cmpl-float v6, v2, v4

    .line 51118149
    .line 51118150
    if-nez v6, :cond_2

    .line 51118151
    .line 51118152
    iget v6, p3, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->height:F

    .line 51118153
    .line 51118154
    cmpl-float v4, v6, v4

    .line 51118155
    .line 51118156
    if-nez v4, :cond_2

    .line 51118157
    .line 51118158
    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51118159
    .line 51118160
    const/4 v2, 0x1

    .line 51118161
    invoke-direct {p3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51118162
    .line 51118163
    .line 51118164
    sub-int/2addr v0, v2

    .line 51118165
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51118166
    .line 51118167
    goto :goto_3

    .line 51118168
    :cond_2
    cmpg-float v2, v2, v5

    .line 51118169
    .line 51118170
    if-gtz v2, :cond_3

    .line 51118171
    .line 51118172
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 51118173
    .line 51118174
    .line 51118175
    .line 51118176
    .line 51118177
    int-to-double v6, v0

    .line 51118178
    mul-double v6, v6, v4

    .line 51118179
    .line 51118180
    double-to-int p3, v6

    .line 51118181
    goto :goto_1

    .line 51118182
    :cond_3
    iget p3, p3, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->height:F

    .line 51118183
    .line 51118184
    invoke-static {p1, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118185
    .line 51118186
    .line 51118187
    move-result p3

    .line 51118188
    :goto_1
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51118189
    .line 51118190
    const/4 v4, -0x1

    .line 51118191
    invoke-direct {v2, v4, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51118192
    .line 51118193
    .line 51118194
    if-ge p3, v0, :cond_4

    .line 51118195
    .line 51118196
    sub-int/2addr v0, p3

    .line 51118197
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51118198
    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_4
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 51118201
    .line 51118202
    .line 51118203
    move-result p3

    .line 51118204
    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51118205
    .line 51118206
    :goto_2
    move-object p3, v2

    .line 51118207
    :goto_3
    invoke-virtual {v3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51118208
    .line 51118209
    .line 51118210
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 51118211
    .line 51118212
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p1

    .line 51118220
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p2

    .line 51118224
    if-nez p2, :cond_7

    .line 51118225
    .line 51118226
    const/4 p2, 0x0

    .line 51118227
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p1

    .line 51118231
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 51118232
    .line 51118233
    invoke-virtual {p0, p1}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object p1

    .line 51118237
    if-eqz p1, :cond_6

    .line 51118238
    .line 51118239
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p1

    .line 51118243
    if-eqz p1, :cond_5

    .line 51118244
    .line 51118245
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object v0

    .line 51118249
    if-eqz v0, :cond_5

    .line 51118250
    .line 51118251
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object p1

    .line 51118255
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p1

    .line 51118259
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51118260
    .line 51118261
    if-eqz v0, :cond_8

    .line 51118262
    .line 51118263
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51118264
    .line 51118265
    check-cast p1, Landroid/view/ViewGroup;

    .line 51118266
    .line 51118267
    invoke-virtual {p1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118268
    .line 51118269
    .line 51118270
    goto :goto_4

    .line 51118271
    :cond_5
    invoke-virtual {v1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118272
    .line 51118273
    .line 51118274
    goto :goto_4

    .line 51118275
    :cond_6
    invoke-virtual {v1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118276
    .line 51118277
    .line 51118278
    goto :goto_4

    .line 51118279
    :cond_7
    invoke-virtual {v1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118280
    .line 51118281
    .line 51118282
    :cond_8
    :goto_4
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 33947686
    .line 33947687
    if-eqz v1, :cond_2

    .line 33947688
    .line 33947689
    check-cast v0, Landroid/view/ViewGroup;

    .line 33947690
    .line 33947691
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 33947696
    .line 33947697
    invoke-direct {v0, p1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;-><init>(Landroid/content/Context;)V

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 33947701
    .line 33947702
    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sput-object p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 33947706
    .line 33947707
    move-object p1, v0

    .line 33947708
    :cond_2
    :goto_0
    iget-boolean v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mIsShowTitleBar:Z

    .line 33947709
    .line 33947710
    const/16 v1, 0x8

    .line 33947711
    .line 33947712
    if-eqz v0, :cond_4

    .line 33947713
    .line 33947714
    const/4 v0, 0x0

    .line 33947715
    invoke-virtual {p1, v0}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->a(I)V

    .line 33947716
    .line 33947717
    .line 33947718
    iget-boolean v2, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mIsShowTitle:Z

    .line 33947719
    .line 33947720
    if-eqz v2, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->b(I)V

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object v0, p2, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->mTitle:Ljava/lang/String;

    .line 33947726
    .line 33947727
    invoke-virtual {p1, v0}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->setTitle(Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    goto :goto_1

    .line 33947731
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->b(I)V

    .line 33947732
    .line 33947733
    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_4
    invoke-virtual {p1, v1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->a(I)V

    .line 33947736
    .line 33947737
    .line 33947738
    :goto_1
    new-instance v0, Lms6/a;

    .line 33947739
    .line 33947740
    invoke-direct {v0, p0, p2}, Lms6/a;-><init>(Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)V

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p1, v0}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->setOnBackListener(Landroid/view/View$OnClickListener;)V

    .line 33947744
    .line 33947745
    .line 33947746
    return-object p1
.end method

.method public d(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    const-string v1, "11"

    .line 16908292
    .line 16908293
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v1

    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v1, "10"

    .line 16908301
    .line 16908302
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    :try_start_0
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    if-eqz p1, :cond_3

    .line 16908325
    .line 16908326
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Landroid/view/View;

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16908341
    .line 16908342
    if-eqz v2, :cond_2

    .line 16908343
    .line 16908344
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908345
    .line 16908346
    invoke-static {v1, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->clear()V

    .line 16908352
    .line 16908353
    .line 16908354
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->c:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908355
    .line 16908356
    :catch_0
    :cond_3
    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    return-object v1

    .line 16908319
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    add-int/lit8 v0, v0, -0x1

    .line 16908324
    .line 16908325
    :goto_0
    if-ltz v0, :cond_4

    .line 16908326
    .line 16908327
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 16908332
    .line 16908333
    instance-of v3, v2, Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908334
    .line 16908335
    if-eqz v3, :cond_2

    .line 16908336
    .line 16908337
    check-cast v2, Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908338
    .line 16908339
    return-object v2

    .line 16908340
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    if-eqz v2, :cond_3

    .line 16908345
    .line 16908346
    return-object v2

    .line 16908347
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_4
    return-object v1
.end method

.method public onLocalLifeGlobalEvent(Lcom/kwai/locallife/model/LocalLifeGlobalEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->b()Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->d(Landroid/app/Activity;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
