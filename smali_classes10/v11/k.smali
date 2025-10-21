.class public final Lv11/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv11/k;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Lfk8/d;

.field public static d:Lfek/b;

.field public static e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv11/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv11/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv11/k;->a:Lv11/k;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lv11/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lv11/k;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lv11/k;->d:Lfek/b;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393235
    .line 393236
    const-class v1, Lp6f/s0;

    .line 393237
    .line 393238
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393239
    .line 393240
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    new-instance v1, Lv11/k$a;

    .line 393245
    .line 393246
    invoke-direct {v1, p0}, Lv11/k$a;-><init>(Lv11/k;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lv11/k;->d:Lfek/b;

    .line 393254
    .line 393255
    :cond_1
    sget-object v0, Lv11/k;->e:Lfek/b;

    .line 393256
    .line 393257
    if-nez v0, :cond_2

    .line 393258
    .line 393259
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393260
    .line 393261
    const-class v1, Lp6f/e1;

    .line 393262
    .line 393263
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    new-instance v1, Lv11/k$b;

    .line 393270
    .line 393271
    invoke-direct {v1, p0}, Lv11/k$b;-><init>(Lv11/k;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    sput-object v0, Lv11/k;->e:Lfek/b;

    .line 393279
    .line 393280
    :cond_2
    return-void
.end method

.method public final onEncourageTraceLoggerEvent(Lzj8/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lv11/k;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 16908300
    .line 16908301
    iget-object v1, p1, Lzj8/a;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget-object v2, p1, Lzj8/a;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v3, p1, Lzj8/a;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lzj8/a;->d:Landroid/app/Activity;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, v2, v3, p1}, Ldrf/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lv11/k;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Lv11/m;->eu(Lm6f/d;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final onEventMainThread(Ln6f/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lv11/k;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, p1}, Lv11/m;->MX(Ln6f/g;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method

.method public final onEventMainThread(Ln6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17760256
    const-class v0, Lv11/k;

    .line 17760257
    .line 17760258
    const-string v1, "11"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "e"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 17760273
    .line 17760274
    .line 17760275
    move-result-object v0

    .line 17760276
    invoke-interface {v0, p1}, Lv11/m;->tr(Ln6f/i;)V

    .line 17760277
    .line 17760278
    .line 17760279
    return-void
.end method

.method public final onEventMainThread(Luqi/e;)V
    .locals 12

    .line 18415616
    const-class v0, Lv11/k;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "onHomeSplashStateEvent mState="

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    iget v1, p1, Luqi/e;->a:I

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    sget-object v0, Lj21/m;->a:Lj21/m;

    .line 18415650
    .line 18415651
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    const-class v1, Lj21/m;

    .line 18415655
    .line 18415656
    const-string v2, "9"

    .line 18415657
    .line 18415658
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415659
    .line 18415660
    .line 18415661
    move-result v1

    .line 18415662
    const-string v2, "onHomeSplashStateEvent hasSplash"

    .line 18415663
    .line 18415664
    const-string v3, "onHomeSplashStateEvent SPLASH_FIN"

    .line 18415665
    .line 18415666
    const v4, -0x5fe02906

    .line 18415667
    .line 18415668
    .line 18415669
    const/4 v5, 0x3

    .line 18415670
    const/4 v6, 0x4

    .line 18415671
    const/4 v7, 0x0

    .line 18415672
    if-eqz v1, :cond_1

    .line 18415673
    .line 18415674
    goto/16 :goto_4

    .line 18415675
    .line 18415676
    :cond_1
    const-string v1, "event"

    .line 18415677
    .line 18415678
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415679
    .line 18415680
    .line 18415681
    iget v1, p1, Luqi/e;->a:I

    .line 18415682
    .line 18415683
    const-string v8, "ENCOURAGE_UNION_WIDGET"

    .line 18415684
    .line 18415685
    const-string v9, "disableUnionWidgetSplashOp"

    .line 18415686
    .line 18415687
    const/4 v10, 0x0

    .line 18415688
    const-string v11, "Union>>>UnionWidgetManagerV2"

    .line 18415689
    .line 18415690
    if-ne v1, v6, :cond_6

    .line 18415691
    .line 18415692
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v1

    .line 18415696
    invoke-interface {v1, v9, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18415697
    .line 18415698
    .line 18415699
    move-result v1

    .line 18415700
    if-nez v1, :cond_2

    .line 18415701
    .line 18415702
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18415703
    .line 18415704
    .line 18415705
    move-result-object v0

    .line 18415706
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18415707
    .line 18415708
    .line 18415709
    move-result-object v0

    .line 18415710
    goto :goto_0

    .line 18415711
    :cond_2
    invoke-virtual {v0}, Lj21/m;->e()Landroid/app/Activity;

    .line 18415712
    .line 18415713
    .line 18415714
    move-result-object v0

    .line 18415715
    :goto_0
    if-nez v0, :cond_3

    .line 18415716
    .line 18415717
    const-string v0, "onHomeSplashStateEvent SPLASH_FIN currentActivity is null"

    .line 18415718
    .line 18415719
    invoke-static {v11, v0, v10, v6, v10}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18415720
    .line 18415721
    .line 18415722
    goto/16 :goto_4

    .line 18415723
    .line 18415724
    :cond_3
    invoke-static {v11, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415725
    .line 18415726
    .line 18415727
    sget-object v1, Lg21/o;->a:Lg21/o;

    .line 18415728
    .line 18415729
    invoke-virtual {v1}, Lg21/o;->c()Ljava/util/Map;

    .line 18415730
    .line 18415731
    .line 18415732
    move-result-object v1

    .line 18415733
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415734
    .line 18415735
    .line 18415736
    move-result-object v1

    .line 18415737
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415738
    .line 18415739
    .line 18415740
    move-result-object v1

    .line 18415741
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415742
    .line 18415743
    .line 18415744
    move-result v9

    .line 18415745
    if-eqz v9, :cond_5

    .line 18415746
    .line 18415747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415748
    .line 18415749
    .line 18415750
    move-result-object v9

    .line 18415751
    check-cast v9, Ljava/util/Map$Entry;

    .line 18415752
    .line 18415753
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18415754
    .line 18415755
    .line 18415756
    move-result-object v9

    .line 18415757
    check-cast v9, Ljava/lang/String;

    .line 18415758
    .line 18415759
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415760
    .line 18415761
    .line 18415762
    move-result v10

    .line 18415763
    if-nez v10, :cond_4

    .line 18415764
    .line 18415765
    sget-object v10, Lc21/q;->a:Lc21/q;

    .line 18415766
    .line 18415767
    sget-object v11, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415768
    .line 18415769
    invoke-virtual {v11}, Lyj8/f;->a()Ljava/lang/String;

    .line 18415770
    .line 18415771
    .line 18415772
    move-result-object v11

    .line 18415773
    invoke-virtual {v10, v0, v9, v11}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415774
    .line 18415775
    .line 18415776
    goto :goto_1

    .line 18415777
    :cond_5
    sget-object v1, Lm21/b;->a:Lm21/b;

    .line 18415778
    .line 18415779
    const/4 v8, 0x1

    .line 18415780
    new-array v8, v8, [Ljava/lang/String;

    .line 18415781
    .line 18415782
    sget-object v9, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415783
    .line 18415784
    invoke-virtual {v9}, Lyj8/f;->a()Ljava/lang/String;

    .line 18415785
    .line 18415786
    .line 18415787
    move-result-object v9

    .line 18415788
    aput-object v9, v8, v7

    .line 18415789
    .line 18415790
    invoke-static {v8}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 18415791
    .line 18415792
    .line 18415793
    move-result-object v8

    .line 18415794
    invoke-virtual {v1, v0, v8}, Lm21/b;->e(Landroid/app/Activity;Ljava/util/Set;)V

    .line 18415795
    .line 18415796
    .line 18415797
    goto :goto_4

    .line 18415798
    :cond_6
    if-eq v1, v5, :cond_7

    .line 18415799
    .line 18415800
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415801
    .line 18415802
    .line 18415803
    move-result-object v1

    .line 18415804
    check-cast v1, Ltqi/c;

    .line 18415805
    .line 18415806
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 18415807
    .line 18415808
    .line 18415809
    move-result v1

    .line 18415810
    if-eqz v1, :cond_c

    .line 18415811
    .line 18415812
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415813
    .line 18415814
    .line 18415815
    move-result-object v1

    .line 18415816
    invoke-interface {v1, v9, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18415817
    .line 18415818
    .line 18415819
    move-result v1

    .line 18415820
    if-nez v1, :cond_8

    .line 18415821
    .line 18415822
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18415823
    .line 18415824
    .line 18415825
    move-result-object v0

    .line 18415826
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18415827
    .line 18415828
    .line 18415829
    move-result-object v0

    .line 18415830
    goto :goto_2

    .line 18415831
    :cond_8
    invoke-virtual {v0}, Lj21/m;->e()Landroid/app/Activity;

    .line 18415832
    .line 18415833
    .line 18415834
    move-result-object v0

    .line 18415835
    :goto_2
    if-nez v0, :cond_9

    .line 18415836
    .line 18415837
    const-string v0, "onHomeSplashStateEvent hasSplash currentActivity is null"

    .line 18415838
    .line 18415839
    invoke-static {v11, v0, v10, v6, v10}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18415840
    .line 18415841
    .line 18415842
    goto :goto_4

    .line 18415843
    :cond_9
    invoke-static {v11, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415844
    .line 18415845
    .line 18415846
    sget-object v1, Lg21/o;->a:Lg21/o;

    .line 18415847
    .line 18415848
    invoke-virtual {v1}, Lg21/o;->c()Ljava/util/Map;

    .line 18415849
    .line 18415850
    .line 18415851
    move-result-object v1

    .line 18415852
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415853
    .line 18415854
    .line 18415855
    move-result-object v1

    .line 18415856
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415857
    .line 18415858
    .line 18415859
    move-result-object v1

    .line 18415860
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415861
    .line 18415862
    .line 18415863
    move-result v9

    .line 18415864
    if-eqz v9, :cond_b

    .line 18415865
    .line 18415866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415867
    .line 18415868
    .line 18415869
    move-result-object v9

    .line 18415870
    check-cast v9, Ljava/util/Map$Entry;

    .line 18415871
    .line 18415872
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v9

    .line 18415876
    check-cast v9, Ljava/lang/String;

    .line 18415877
    .line 18415878
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415879
    .line 18415880
    .line 18415881
    move-result v10

    .line 18415882
    if-nez v10, :cond_a

    .line 18415883
    .line 18415884
    sget-object v10, Lc21/q;->a:Lc21/q;

    .line 18415885
    .line 18415886
    sget-object v11, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415887
    .line 18415888
    invoke-virtual {v11}, Lyj8/f;->a()Ljava/lang/String;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object v11

    .line 18415892
    invoke-virtual {v10, v0, v9, v11}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415893
    .line 18415894
    .line 18415895
    goto :goto_3

    .line 18415896
    :cond_b
    sget-object v1, Lm21/b;->a:Lm21/b;

    .line 18415897
    .line 18415898
    sget-object v8, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415899
    .line 18415900
    invoke-virtual {v8}, Lyj8/f;->a()Ljava/lang/String;

    .line 18415901
    .line 18415902
    .line 18415903
    move-result-object v8

    .line 18415904
    invoke-virtual {v1, v0, v8}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18415905
    .line 18415906
    .line 18415907
    :cond_c
    :goto_4
    iget p1, p1, Luqi/e;->a:I

    .line 18415908
    .line 18415909
    if-ne p1, v6, :cond_e

    .line 18415910
    .line 18415911
    invoke-static {}, Li21/o;->i()Landroid/app/Activity;

    .line 18415912
    .line 18415913
    .line 18415914
    move-result-object p1

    .line 18415915
    if-nez p1, :cond_d

    .line 18415916
    .line 18415917
    return-void

    .line 18415918
    :cond_d
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 18415919
    .line 18415920
    .line 18415921
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 18415922
    .line 18415923
    .line 18415924
    move-result-object v0

    .line 18415925
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415926
    .line 18415927
    invoke-interface {v0, p1, v1, v7}, Lbk8/f;->Ap(Landroid/app/Activity;Lyj8/f;Z)V

    .line 18415928
    .line 18415929
    .line 18415930
    goto :goto_5

    .line 18415931
    :cond_e
    if-eq p1, v5, :cond_f

    .line 18415932
    .line 18415933
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415934
    .line 18415935
    .line 18415936
    move-result-object p1

    .line 18415937
    check-cast p1, Ltqi/c;

    .line 18415938
    .line 18415939
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 18415940
    .line 18415941
    .line 18415942
    move-result p1

    .line 18415943
    if-eqz p1, :cond_11

    .line 18415944
    .line 18415945
    :cond_f
    invoke-static {}, Li21/o;->i()Landroid/app/Activity;

    .line 18415946
    .line 18415947
    .line 18415948
    move-result-object p1

    .line 18415949
    if-nez p1, :cond_10

    .line 18415950
    .line 18415951
    return-void

    .line 18415952
    :cond_10
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 18415953
    .line 18415954
    .line 18415955
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 18415956
    .line 18415957
    .line 18415958
    move-result-object v0

    .line 18415959
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18415960
    .line 18415961
    invoke-interface {v0, p1, v1, v7}, Lbk8/f;->Am(Landroid/app/Activity;Lyj8/f;Z)V

    .line 18415962
    .line 18415963
    .line 18415964
    :cond_11
    :goto_5
    return-void
.end method

.method public final onFollowUpdateEvent(Ld6f/p;)V
    .locals 2

    .line 16973824
    const-class v0, Lv11/k;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_2

    .line 16973838
    .line 16973839
    iget-boolean v0, p1, Ld6f/p;->d:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-nez v1, :cond_1

    .line 16973868
    .line 16973869
    sget-object v1, Lv11/k;->c:Lfk8/d;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v1, v0}, Lfk8/d;->b(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    return-void
.end method

.method public final onSafeLockEvent(Lp6f/s0;)V
    .locals 2

    .line 16908288
    const-class v0, Lv11/k;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lv11/m;->onSafeLockEvent(Lp6f/s0;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final onVisitorModeEvent(Lp6f/e1;)V
    .locals 2

    .line 16908288
    const-class v0, Lv11/k;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lv11/m;->onVisitorModeEvent(Lp6f/e1;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lm21/c;->onVisitorModeEvent(Lp6f/e1;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
