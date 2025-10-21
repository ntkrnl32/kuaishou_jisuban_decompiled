.class public final Lt01/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/z;


# instance fields
.field public b:Landroid/animation/Animator;

.field public c:Landroid/animation/Animator;

.field public d:Landroid/animation/Animator;

.field public e:Landroid/animation/Animator;

.field public f:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lt01/p;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 262159
    .line 262160
    iput-object v0, p0, Lt01/p;->f:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lt01/p;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lt01/p;->b:Landroid/animation/Animator;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    iget-object v0, p0, Lt01/p;->c:Landroid/animation/Animator;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393239
    .line 393240
    .line 393241
    :cond_2
    iget-object v0, p0, Lt01/p;->d:Landroid/animation/Animator;

    .line 393242
    .line 393243
    if-eqz v0, :cond_3

    .line 393244
    .line 393245
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_3
    iget-object v0, p0, Lt01/p;->e:Landroid/animation/Animator;

    .line 393249
    .line 393250
    if-eqz v0, :cond_4

    .line 393251
    .line 393252
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;ZZ)V
    .locals 6

    .line 50659328
    const-class v0, Lt01/p;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    const-string v0, "closeView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Lt01/o;

    .line 50659349
    .line 50659350
    invoke-direct {v0, p3, p0, p1, p2}, Lt01/o;-><init>(ZLt01/p;Landroid/view/View;Z)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget p1, p0, Lt01/p;->g:I

    .line 50659354
    .line 50659355
    const/4 p3, 0x2

    .line 50659356
    const/4 v1, 0x1

    .line 50659357
    if-nez p1, :cond_2

    .line 50659358
    .line 50659359
    if-eqz p2, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const/4 p3, 0x1

    .line 50659363
    :goto_0
    iput p3, p0, Lt01/p;->g:I

    .line 50659364
    .line 50659365
    invoke-virtual {v0}, Lt01/o;->invoke()Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    goto :goto_1

    .line 50659369
    :cond_2
    if-ne p1, v1, :cond_3

    .line 50659370
    .line 50659371
    if-eqz p2, :cond_3

    .line 50659372
    .line 50659373
    iput p3, p0, Lt01/p;->g:I

    .line 50659374
    .line 50659375
    invoke-virtual {v0}, Lt01/o;->invoke()Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    goto :goto_1

    .line 50659379
    :cond_3
    if-ne p1, p3, :cond_4

    .line 50659380
    .line 50659381
    if-nez p2, :cond_4

    .line 50659382
    .line 50659383
    iput v1, p0, Lt01/p;->g:I

    .line 50659384
    .line 50659385
    invoke-virtual {v0}, Lt01/o;->invoke()Ljava/lang/Object;

    .line 50659386
    .line 50659387
    .line 50659388
    :cond_4
    :goto_1
    return-void
.end method

.method public c(Lt01/y;)V
    .locals 2

    .line 16973824
    const-class v0, Lt01/p;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "builder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lt01/p;->b:Landroid/animation/Animator;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    invoke-interface {p1}, Lt01/y;->build()Landroid/animation/Animator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lt01/p;->b:Landroid/animation/Animator;

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lt01/p;->f:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lt01/p;->c:Landroid/animation/Animator;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_3
    return-void
.end method

.method public d(Lt01/y;)V
    .locals 2

    .line 16973824
    const-class v0, Lt01/p;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "builder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lt01/p;->e:Landroid/animation/Animator;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    invoke-interface {p1}, Lt01/y;->build()Landroid/animation/Animator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lt01/p;->e:Landroid/animation/Animator;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    return-void
.end method

.method public e(Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Lt01/p;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "status"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "view"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    const/4 v1, 0x2

    .line 34078748
    const/4 v2, 0x0

    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078752
    .line 34078753
    const-string v0, "\u6302\u4ef6\u7f29\u5c0f\u52a8\u753b"

    .line 34078754
    .line 34078755
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Larger;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Larger;

    .line 34078762
    .line 34078763
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p1

    .line 34078767
    if-eqz p1, :cond_4

    .line 34078768
    .line 34078769
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078770
    .line 34078771
    const-string v0, "\u6302\u4ef6\u653e\u5927\u52a8\u753b"

    .line 34078772
    .line 34078773
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    const p1, 0x3f8ccccd    # 1.1f

    .line 34078777
    .line 34078778
    .line 34078779
    :goto_0
    iget-object v0, p0, Lt01/p;->c:Landroid/animation/Animator;

    .line 34078780
    .line 34078781
    if-eqz v0, :cond_2

    .line 34078782
    .line 34078783
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_2
    new-instance v0, Lt01/m;

    .line 34078787
    .line 34078788
    invoke-direct {v0, p2, p1}, Lt01/m;-><init>(Landroid/view/View;F)V

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {v0}, Lt01/m;->build()Landroid/animation/Animator;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    iput-object p1, p0, Lt01/p;->c:Landroid/animation/Animator;

    .line 34078796
    .line 34078797
    if-eqz p1, :cond_3

    .line 34078798
    .line 34078799
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :cond_3
    return-void

    .line 34078803
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34078804
    .line 34078805
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34078806
    .line 34078807
    .line 34078808
    throw p1
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lt01/p;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34013200
    .line 34013201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34013205
    .line 34013206
    if-eqz p2, :cond_1

    .line 34013207
    .line 34013208
    const/4 p2, 0x3

    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    const/4 p2, 0x5

    .line 34013211
    :goto_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34013212
    .line 34013213
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method
