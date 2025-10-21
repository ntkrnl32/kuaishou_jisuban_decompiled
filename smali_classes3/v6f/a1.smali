.class public final Lv6f/a1;
.super Lzsb/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lzsb/p;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public static final p1(Lv6f/a1;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 7

    .line 34930688
    const-class v0, Lv6f/a1;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "21"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v3

    .line 34930697
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v3, v4, :cond_0

    .line 34930700
    .line 34930701
    check-cast v3, Ltek/q1;

    .line 34930702
    .line 34930703
    return-object v3

    .line 34930704
    :cond_0
    const-string v3, "this$0"

    .line 34930705
    .line 34930706
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    const-string v3, "$receiver"

    .line 34930710
    .line 34930711
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930712
    .line 34930713
    .line 34930714
    const v3, 0x7f091560

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v3

    .line 34930721
    const/4 v4, 0x1

    .line 34930722
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v5

    .line 34930726
    sget-object v6, Lv6f/f0;->b:Lv6f/f0;

    .line 34930727
    .line 34930728
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34930729
    .line 34930730
    .line 34930731
    const v3, 0x7f091cba

    .line 34930732
    .line 34930733
    .line 34930734
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v3

    .line 34930738
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v5

    .line 34930742
    sget-object v6, Lv6f/g0;->b:Lv6f/g0;

    .line 34930743
    .line 34930744
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34930745
    .line 34930746
    .line 34930747
    const v3, 0x7f092153

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v3

    .line 34930754
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v5

    .line 34930758
    sget-object v6, Lv6f/h0;->b:Lv6f/h0;

    .line 34930759
    .line 34930760
    invoke-interface {p0, p1, v3, v5, v6}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34930761
    .line 34930762
    .line 34930763
    const v3, 0x7f092208

    .line 34930764
    .line 34930765
    .line 34930766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v3

    .line 34930770
    invoke-static {p0, p1, v1, v4, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object v1

    .line 34930774
    sget-object v4, Lv6f/i0;->b:Lv6f/i0;

    .line 34930775
    .line 34930776
    invoke-interface {p0, p1, v3, v1, v4}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34930777
    .line 34930778
    .line 34930779
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34930780
    .line 34930781
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930782
    .line 34930783
    .line 34930784
    return-object p0
.end method

.method public static final q1(Lv6f/a1;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 12

    .line 34865152
    const-class v0, Lv6f/a1;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "6"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v3

    .line 34865161
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v3, v4, :cond_0

    .line 34865164
    .line 34865165
    check-cast v3, Ltek/q1;

    .line 34865166
    .line 34865167
    return-object v3

    .line 34865168
    :cond_0
    const-string v3, "this$0"

    .line 34865169
    .line 34865170
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v3, "$receiver"

    .line 34865174
    .line 34865175
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865176
    .line 34865177
    .line 34865178
    const v3, 0x7f091374

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v6

    .line 34865185
    new-instance v7, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 34865186
    .line 34865187
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object v3

    .line 34865191
    invoke-direct {v7, v3}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;-><init>(Landroid/content/Context;)V

    .line 34865192
    .line 34865193
    .line 34865194
    const/4 v3, 0x1

    .line 34865195
    invoke-static {p0, p1, v1, v3, v1}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v8

    .line 34865199
    const/4 v9, 0x0

    .line 34865200
    const/16 v10, 0x8

    .line 34865201
    .line 34865202
    const/4 v11, 0x0

    .line 34865203
    move-object v4, p0

    .line 34865204
    move-object v5, p1

    .line 34865205
    invoke-static/range {v4 .. v11}, Lzsb/p;->j1(Lzsb/p;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 34865206
    .line 34865207
    .line 34865208
    const v1, 0x7f0912e3

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object v1

    .line 34865215
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 34865216
    .line 34865217
    const/4 v4, -0x1

    .line 34865218
    const/4 v5, -0x2

    .line 34865219
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-interface {p0, v3}, Lzsb/j;->e(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object v3

    .line 34865226
    sget-object v4, Lv6f/x;->b:Lv6f/x;

    .line 34865227
    .line 34865228
    invoke-interface {p0, p1, v1, v3, v4}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 34865229
    .line 34865230
    .line 34865231
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34865232
    .line 34865233
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865234
    .line 34865235
    .line 34865236
    return-object p0
.end method


# virtual methods
.method public bridge synthetic k1()Landroid/view/View;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lv6f/a1;->o1()Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final n1(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V
    .locals 2

    .line 20905984
    const-class v0, Lv6f/a1;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const/4 v0, 0x1

    .line 20905996
    iput-boolean v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 20905997
    .line 20905998
    const/4 v0, 0x3

    .line 20905999
    const v1, 0x7f091ca5

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public o1()Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
    .locals 10

    .line 3080192
    const-class v0, Lv6f/a1;

    .line 3080193
    .line 3080194
    const-string v1, "1"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080197
    .line 3080198
    .line 3080199
    move-result-object v0

    .line 3080200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080201
    .line 3080202
    if-eq v0, v1, :cond_0

    .line 3080203
    .line 3080204
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 3080205
    .line 3080206
    return-object v0

    .line 3080207
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 3080208
    .line 3080209
    invoke-virtual {p0}, Lzsb/p;->getContext()Landroid/content/Context;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v1

    .line 3080213
    invoke-direct {v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3080214
    .line 3080215
    .line 3080216
    const v1, 0x7f091264

    .line 3080217
    .line 3080218
    .line 3080219
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 3080220
    .line 3080221
    .line 3080222
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 3080223
    .line 3080224
    const/4 v8, -0x1

    .line 3080225
    invoke-direct {v1, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 3080226
    .line 3080227
    .line 3080228
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080229
    .line 3080230
    .line 3080231
    const v1, 0x7f05006f

    .line 3080232
    .line 3080233
    .line 3080234
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 3080235
    .line 3080236
    .line 3080237
    move-result v1

    .line 3080238
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3080239
    .line 3080240
    .line 3080241
    const v1, 0x7f090709

    .line 3080242
    .line 3080243
    .line 3080244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080245
    .line 3080246
    .line 3080247
    move-result-object v3

    .line 3080248
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080249
    .line 3080250
    invoke-direct {v1, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080251
    .line 3080252
    .line 3080253
    new-instance v2, Lv6f/p0;

    .line 3080254
    .line 3080255
    invoke-direct {v2, p0}, Lv6f/p0;-><init>(Lv6f/a1;)V

    .line 3080256
    .line 3080257
    .line 3080258
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080259
    .line 3080260
    .line 3080261
    move-result-object v4

    .line 3080262
    const/4 v5, 0x0

    .line 3080263
    const/4 v6, 0x4

    .line 3080264
    const/4 v7, 0x0

    .line 3080265
    move-object v1, p0

    .line 3080266
    move-object v2, v0

    .line 3080267
    invoke-static/range {v1 .. v7}, Lzsb/y;->H(Lzsb/z;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;

    .line 3080268
    .line 3080269
    .line 3080270
    const v1, 0x7f091396

    .line 3080271
    .line 3080272
    .line 3080273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v1

    .line 3080277
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080278
    .line 3080279
    invoke-direct {v2, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080280
    .line 3080281
    .line 3080282
    sget-object v3, Lv6f/w;->b:Lv6f/w;

    .line 3080283
    .line 3080284
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080285
    .line 3080286
    .line 3080287
    move-result-object v2

    .line 3080288
    new-instance v3, Lv6f/e0;

    .line 3080289
    .line 3080290
    invoke-direct {v3, p0}, Lv6f/e0;-><init>(Lv6f/a1;)V

    .line 3080291
    .line 3080292
    .line 3080293
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/j;->V(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 3080294
    .line 3080295
    .line 3080296
    const v1, 0x7f091ca5

    .line 3080297
    .line 3080298
    .line 3080299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v1

    .line 3080303
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080304
    .line 3080305
    const/4 v3, 0x0

    .line 3080306
    invoke-direct {v2, v8, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080307
    .line 3080308
    .line 3080309
    sget-object v3, Lv6f/y;->b:Lv6f/y;

    .line 3080310
    .line 3080311
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080312
    .line 3080313
    .line 3080314
    move-result-object v2

    .line 3080315
    sget-object v3, Lv6f/z;->b:Lv6f/z;

    .line 3080316
    .line 3080317
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 3080318
    .line 3080319
    .line 3080320
    const v1, 0x7f09139f

    .line 3080321
    .line 3080322
    .line 3080323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080324
    .line 3080325
    .line 3080326
    move-result-object v1

    .line 3080327
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080328
    .line 3080329
    const v3, 0x7f0600ca

    .line 3080330
    .line 3080331
    .line 3080332
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 3080333
    .line 3080334
    .line 3080335
    move-result v3

    .line 3080336
    invoke-static {v3}, Lw18/a;->d(I)I

    .line 3080337
    .line 3080338
    .line 3080339
    move-result v3

    .line 3080340
    invoke-direct {v2, v8, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080341
    .line 3080342
    .line 3080343
    sget-object v3, Lv6f/a0;->b:Lv6f/a0;

    .line 3080344
    .line 3080345
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v2

    .line 3080349
    sget-object v3, Lv6f/b0;->b:Lv6f/b0;

    .line 3080350
    .line 3080351
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080352
    .line 3080353
    .line 3080354
    move-result-object v2

    .line 3080355
    new-instance v3, Lv6f/t0;

    .line 3080356
    .line 3080357
    invoke-direct {v3, p0}, Lv6f/t0;-><init>(Lv6f/a1;)V

    .line 3080358
    .line 3080359
    .line 3080360
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 3080361
    .line 3080362
    .line 3080363
    const v1, 0x7f091395

    .line 3080364
    .line 3080365
    .line 3080366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-object v1

    .line 3080370
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080371
    .line 3080372
    invoke-direct {v2, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080373
    .line 3080374
    .line 3080375
    new-instance v3, Lv6f/u0;

    .line 3080376
    .line 3080377
    invoke-direct {v3, p0}, Lv6f/u0;-><init>(Lv6f/a1;)V

    .line 3080378
    .line 3080379
    .line 3080380
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080381
    .line 3080382
    .line 3080383
    move-result-object v2

    .line 3080384
    sget-object v3, Lv6f/c0;->b:Lv6f/c0;

    .line 3080385
    .line 3080386
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 3080387
    .line 3080388
    .line 3080389
    const v1, 0x7f091bc3

    .line 3080390
    .line 3080391
    .line 3080392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080393
    .line 3080394
    .line 3080395
    move-result-object v1

    .line 3080396
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080397
    .line 3080398
    invoke-direct {v2, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080399
    .line 3080400
    .line 3080401
    new-instance v3, Lv6f/v0;

    .line 3080402
    .line 3080403
    invoke-direct {v3, p0}, Lv6f/v0;-><init>(Lv6f/a1;)V

    .line 3080404
    .line 3080405
    .line 3080406
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v2

    .line 3080410
    sget-object v3, Lv6f/d0;->b:Lv6f/d0;

    .line 3080411
    .line 3080412
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 3080413
    .line 3080414
    .line 3080415
    invoke-static {}, Lme9/d;->r()Z

    .line 3080416
    .line 3080417
    .line 3080418
    move-result v1

    .line 3080419
    if-nez v1, :cond_1

    .line 3080420
    .line 3080421
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v1

    .line 3080425
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 3080426
    .line 3080427
    .line 3080428
    move-result v1

    .line 3080429
    if-nez v1, :cond_1

    .line 3080430
    .line 3080431
    invoke-static {}, Ld99/h;->c()Z

    .line 3080432
    .line 3080433
    .line 3080434
    move-result v1

    .line 3080435
    if-eqz v1, :cond_2

    .line 3080436
    .line 3080437
    :cond_1
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080438
    .line 3080439
    invoke-direct {v1, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080440
    .line 3080441
    .line 3080442
    new-instance v2, Lv6f/w0;

    .line 3080443
    .line 3080444
    invoke-direct {v2, p0}, Lv6f/w0;-><init>(Lv6f/a1;)V

    .line 3080445
    .line 3080446
    .line 3080447
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v1

    .line 3080451
    new-instance v2, Lv6f/t;

    .line 3080452
    .line 3080453
    invoke-direct {v2, p0}, Lv6f/t;-><init>(Lv6f/a1;)V

    .line 3080454
    .line 3080455
    .line 3080456
    invoke-interface {p0, v0, v1, v2}, Lzsb/j;->x0(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 3080457
    .line 3080458
    .line 3080459
    :cond_2
    const v1, 0x7f091885

    .line 3080460
    .line 3080461
    .line 3080462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080463
    .line 3080464
    .line 3080465
    move-result-object v3

    .line 3080466
    new-instance v4, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 3080467
    .line 3080468
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 3080469
    .line 3080470
    .line 3080471
    move-result-object v1

    .line 3080472
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;-><init>(Landroid/content/Context;)V

    .line 3080473
    .line 3080474
    .line 3080475
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080476
    .line 3080477
    invoke-direct {v1, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080478
    .line 3080479
    .line 3080480
    sget-object v2, Lv6f/j0;->b:Lv6f/j0;

    .line 3080481
    .line 3080482
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v5

    .line 3080486
    new-instance v6, Lv6f/v;

    .line 3080487
    .line 3080488
    invoke-direct {v6, p0}, Lv6f/v;-><init>(Lv6f/a1;)V

    .line 3080489
    .line 3080490
    .line 3080491
    move-object v1, p0

    .line 3080492
    move-object v2, v0

    .line 3080493
    invoke-virtual/range {v1 .. v6}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 3080494
    .line 3080495
    .line 3080496
    const v1, 0x7f09070b

    .line 3080497
    .line 3080498
    .line 3080499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v3

    .line 3080503
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080504
    .line 3080505
    const/4 v9, -0x2

    .line 3080506
    invoke-direct {v1, v8, v9}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080507
    .line 3080508
    .line 3080509
    new-instance v2, Lv6f/x0;

    .line 3080510
    .line 3080511
    invoke-direct {v2, p0}, Lv6f/x0;-><init>(Lv6f/a1;)V

    .line 3080512
    .line 3080513
    .line 3080514
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080515
    .line 3080516
    .line 3080517
    move-result-object v4

    .line 3080518
    const/4 v5, 0x0

    .line 3080519
    const/4 v6, 0x4

    .line 3080520
    const/4 v7, 0x0

    .line 3080521
    move-object v1, p0

    .line 3080522
    move-object v2, v0

    .line 3080523
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080524
    .line 3080525
    .line 3080526
    const v1, 0x7f0919a9

    .line 3080527
    .line 3080528
    .line 3080529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080530
    .line 3080531
    .line 3080532
    move-result-object v1

    .line 3080533
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080534
    .line 3080535
    invoke-direct {v2, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080536
    .line 3080537
    .line 3080538
    sget-object v3, Lv6f/k0;->b:Lv6f/k0;

    .line 3080539
    .line 3080540
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 3080541
    .line 3080542
    .line 3080543
    const v1, 0x7f090367

    .line 3080544
    .line 3080545
    .line 3080546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v1

    .line 3080550
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080551
    .line 3080552
    const v3, 0x7f060152

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 3080556
    .line 3080557
    .line 3080558
    move-result v3

    .line 3080559
    invoke-direct {v2, v8, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080560
    .line 3080561
    .line 3080562
    sget-object v3, Lv6f/l0;->b:Lv6f/l0;

    .line 3080563
    .line 3080564
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080565
    .line 3080566
    .line 3080567
    move-result-object v2

    .line 3080568
    sget-object v3, Lv6f/m0;->b:Lv6f/m0;

    .line 3080569
    .line 3080570
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 3080571
    .line 3080572
    .line 3080573
    const v1, 0x7f091bbe

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080577
    .line 3080578
    .line 3080579
    move-result-object v1

    .line 3080580
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080581
    .line 3080582
    invoke-direct {v2, v8, v9}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080583
    .line 3080584
    .line 3080585
    new-instance v3, Lv6f/y0;

    .line 3080586
    .line 3080587
    invoke-direct {v3, p0}, Lv6f/y0;-><init>(Lv6f/a1;)V

    .line 3080588
    .line 3080589
    .line 3080590
    invoke-interface {p0, v2, v3}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080591
    .line 3080592
    .line 3080593
    move-result-object v2

    .line 3080594
    sget-object v3, Lv6f/n0;->b:Lv6f/n0;

    .line 3080595
    .line 3080596
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 3080597
    .line 3080598
    .line 3080599
    const v1, 0x7f091bcd

    .line 3080600
    .line 3080601
    .line 3080602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080603
    .line 3080604
    .line 3080605
    move-result-object v3

    .line 3080606
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080607
    .line 3080608
    invoke-static {}, Lww7/m;->e()I

    .line 3080609
    .line 3080610
    .line 3080611
    move-result v2

    .line 3080612
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3080613
    .line 3080614
    .line 3080615
    move-result v2

    .line 3080616
    invoke-direct {v1, v2, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080617
    .line 3080618
    .line 3080619
    new-instance v2, Lv6f/z0;

    .line 3080620
    .line 3080621
    invoke-direct {v2, p0}, Lv6f/z0;-><init>(Lv6f/a1;)V

    .line 3080622
    .line 3080623
    .line 3080624
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v4

    .line 3080628
    move-object v1, p0

    .line 3080629
    move-object v2, v0

    .line 3080630
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080631
    .line 3080632
    .line 3080633
    const v1, 0x7f091b2c

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v3

    .line 3080640
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080641
    .line 3080642
    const v2, 0x7f06005a

    .line 3080643
    .line 3080644
    .line 3080645
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3080646
    .line 3080647
    .line 3080648
    move-result v2

    .line 3080649
    invoke-direct {v1, v9, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080650
    .line 3080651
    .line 3080652
    sget-object v2, Lv6f/o0;->b:Lv6f/o0;

    .line 3080653
    .line 3080654
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080655
    .line 3080656
    .line 3080657
    move-result-object v4

    .line 3080658
    move-object v1, p0

    .line 3080659
    move-object v2, v0

    .line 3080660
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080661
    .line 3080662
    .line 3080663
    const v1, 0x7f090847

    .line 3080664
    .line 3080665
    .line 3080666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080667
    .line 3080668
    .line 3080669
    move-result-object v3

    .line 3080670
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080671
    .line 3080672
    const v2, 0x7f0600e0

    .line 3080673
    .line 3080674
    .line 3080675
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3080676
    .line 3080677
    .line 3080678
    move-result v2

    .line 3080679
    invoke-direct {v1, v9, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080680
    .line 3080681
    .line 3080682
    new-instance v2, Lv6f/u;

    .line 3080683
    .line 3080684
    invoke-direct {v2, p0}, Lv6f/u;-><init>(Lv6f/a1;)V

    .line 3080685
    .line 3080686
    .line 3080687
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080688
    .line 3080689
    .line 3080690
    move-result-object v4

    .line 3080691
    move-object v1, p0

    .line 3080692
    move-object v2, v0

    .line 3080693
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v1

    .line 3080697
    const v2, 0x7f0c07be

    .line 3080698
    .line 3080699
    .line 3080700
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080701
    .line 3080702
    .line 3080703
    const v1, 0x7f091373

    .line 3080704
    .line 3080705
    .line 3080706
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080707
    .line 3080708
    .line 3080709
    move-result-object v3

    .line 3080710
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080711
    .line 3080712
    invoke-direct {v1, v8, v9}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080713
    .line 3080714
    .line 3080715
    sget-object v2, Lv6f/q0;->b:Lv6f/q0;

    .line 3080716
    .line 3080717
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080718
    .line 3080719
    .line 3080720
    move-result-object v4

    .line 3080721
    move-object v1, p0

    .line 3080722
    move-object v2, v0

    .line 3080723
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080724
    .line 3080725
    .line 3080726
    const v1, 0x7f091c37

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v1

    .line 3080733
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080734
    .line 3080735
    invoke-direct {v2, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080736
    .line 3080737
    .line 3080738
    sget-object v3, Lv6f/r0;->b:Lv6f/r0;

    .line 3080739
    .line 3080740
    invoke-interface {p0, v0, v1, v2, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 3080741
    .line 3080742
    .line 3080743
    const v1, 0x7f092512

    .line 3080744
    .line 3080745
    .line 3080746
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v3

    .line 3080750
    new-instance v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 3080751
    .line 3080752
    invoke-direct {v1, v8, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 3080753
    .line 3080754
    .line 3080755
    sget-object v2, Lv6f/s0;->b:Lv6f/s0;

    .line 3080756
    .line 3080757
    invoke-interface {p0, v1, v2}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v4

    .line 3080761
    move-object v1, p0

    .line 3080762
    move-object v2, v0

    .line 3080763
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080764
    .line 3080765
    .line 3080766
    invoke-static {}, Lflh/d;->d()Z

    .line 3080767
    .line 3080768
    .line 3080769
    move-result v1

    .line 3080770
    const/4 v8, 0x1

    .line 3080771
    const/4 v9, 0x0

    .line 3080772
    if-eqz v1, :cond_3

    .line 3080773
    .line 3080774
    const v1, 0x7f092d29

    .line 3080775
    .line 3080776
    .line 3080777
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080778
    .line 3080779
    .line 3080780
    move-result-object v3

    .line 3080781
    invoke-static {p0, v0, v9, v8, v9}, Lzsb/u;->n(Lzsb/v;Landroid/widget/RelativeLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 3080782
    .line 3080783
    .line 3080784
    move-result-object v4

    .line 3080785
    const/4 v5, 0x0

    .line 3080786
    const/4 v6, 0x4

    .line 3080787
    const/4 v7, 0x0

    .line 3080788
    move-object v1, p0

    .line 3080789
    move-object v2, v0

    .line 3080790
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080791
    .line 3080792
    .line 3080793
    :cond_3
    const v1, 0x7f090be0

    .line 3080794
    .line 3080795
    .line 3080796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080797
    .line 3080798
    .line 3080799
    move-result-object v3

    .line 3080800
    invoke-static {p0, v0, v9, v8, v9}, Lzsb/u;->n(Lzsb/v;Landroid/widget/RelativeLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 3080801
    .line 3080802
    .line 3080803
    move-result-object v4

    .line 3080804
    const/4 v5, 0x0

    .line 3080805
    const/4 v6, 0x4

    .line 3080806
    const/4 v7, 0x0

    .line 3080807
    move-object v1, p0

    .line 3080808
    move-object v2, v0

    .line 3080809
    invoke-static/range {v1 .. v7}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 3080810
    .line 3080811
    .line 3080812
    return-object v0
.end method
