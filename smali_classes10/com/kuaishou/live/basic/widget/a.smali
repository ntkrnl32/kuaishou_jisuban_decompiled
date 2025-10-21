.class public Lcom/kuaishou/live/basic/widget/a;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/a;->a:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/widget/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/a;->a:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16973841
    .line 16973842
    const-string v2, "14"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v1, 0x1

    .line 16973852
    if-eq p1, v1, :cond_5

    .line 16973853
    .line 16973854
    iget-boolean p1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->d:Z

    .line 16973855
    .line 16973856
    if-nez p1, :cond_7

    .line 16973857
    .line 16973858
    const-class p1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16973859
    .line 16973860
    const-string v2, "6"

    .line 16973861
    .line 16973862
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget-boolean p1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->c:Z

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    iget-boolean p1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->d:Z

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    iput-boolean v1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->d:Z

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->a()V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973885
    .line 16973886
    const-string v0, "can\'t auto scroll because mEnableAutoScroll = false"

    .line 16973887
    .line 16973888
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    throw p1

    .line 16973892
    :cond_5
    const-class p1, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16973893
    .line 16973894
    const-string v1, "7"

    .line 16973895
    .line 16973896
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_6

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_6
    const/4 p1, 0x0

    .line 16973904
    iput-boolean p1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->d:Z

    .line 16973905
    .line 16973906
    iget-object p1, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->f:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$a;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_7
    :goto_0
    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/widget/a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/basic/widget/a;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/widget/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/a;->a:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner;->e:Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/basic/widget/LiveAutoScrollBanner$b;->a(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
