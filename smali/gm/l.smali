.class public Lgm/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/l$a;
    }
.end annotation


# static fields
.field public static final i:Lgm/l$a;


# instance fields
.field public final a:Lvl/d;

.field public b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

.field public c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgm/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgm/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgm/l;->i:Lgm/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lvl/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lvl/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgm/l;->a:Lvl/d;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lgm/l;->h:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgm/l;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iput-object p1, p0, Lgm/l;->d:Ljava/lang/String;

    .line 17170435
    .line 17170436
    return-void
.end method

.method public b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public c(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lfek/b;
    .locals 9

    .line 67698688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698689
    .line 67698690
    const-class v1, Lgm/l;

    .line 67698691
    .line 67698692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    if-eqz v1, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v2

    .line 67698702
    const-class v7, Lgm/l;

    .line 67698703
    .line 67698704
    const-string v8, "5"

    .line 67698705
    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    move-object v5, p4

    .line 67698709
    move-object v6, p0

    .line 67698710
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    if-eq v1, v0, :cond_0

    .line 67698715
    .line 67698716
    check-cast v1, Lfek/b;

    .line 67698717
    .line 67698718
    return-object v1

    .line 67698719
    :cond_0
    const-string v1, "succeed"

    .line 67698720
    .line 67698721
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    const-string v1, "failed"

    .line 67698725
    .line 67698726
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    iget-object v1, p0, Lgm/l;->a:Lvl/d;

    .line 67698730
    .line 67698731
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698732
    .line 67698733
    .line 67698734
    const-class v2, Lvl/d;

    .line 67698735
    .line 67698736
    const-string v3, "4"

    .line 67698737
    .line 67698738
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v2

    .line 67698742
    if-eq v2, v0, :cond_1

    .line 67698743
    .line 67698744
    check-cast v2, Lio/reactivex/Observable;

    .line 67698745
    .line 67698746
    goto :goto_0

    .line 67698747
    :cond_1
    iget-object v0, v1, Lvl/d;->a:Lsl/f;

    .line 67698748
    .line 67698749
    invoke-interface {v0, p1, p2}, Lsl/f;->e(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v2

    .line 67698753
    const-string v0, "floatWidgetApi.earnCoinReport(taskType, sessionId)"

    .line 67698754
    .line 67698755
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698756
    .line 67698757
    .line 67698758
    :goto_0
    new-instance v0, Lp3k/e;

    .line 67698759
    .line 67698760
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 67698761
    .line 67698762
    .line 67698763
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67698764
    .line 67698765
    .line 67698766
    move-result-object v0

    .line 67698767
    new-instance v1, Lgm/l$c;

    .line 67698768
    .line 67698769
    invoke-direct {v1, p3, p0}, Lgm/l$c;-><init>(Ljava/lang/Runnable;Lgm/l;)V

    .line 67698770
    .line 67698771
    .line 67698772
    new-instance p3, Lgm/l$d;

    .line 67698773
    .line 67698774
    invoke-direct {p3, p0, p2, p1, p4}, Lgm/l$d;-><init>(Lgm/l;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 67698775
    .line 67698776
    .line 67698777
    invoke-virtual {v0, v1, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p1

    .line 67698781
    return-object p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lgm/l;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 65548
    .line 65549
    const-string v1, "exitApp"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lgm/l;->f:Lfek/b;

    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lgm/l;->g:Lfek/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 65565
    .line 65566
    invoke-static {}, Lgm/i;->a()Lj51/h;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Lj51/i;->b(Lj51/h;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65575
    .line 65576
    iput-object v0, p0, Lgm/l;->e:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-object v0, p0, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65579
    .line 65580
    iput-object v0, p0, Lgm/l;->d:Ljava/lang/String;

    .line 65581
    .line 65582
    return-void
.end method

.method public d(II)V
    .locals 8

    .line 37879808
    const-class v0, Lgm/l;

    .line 37879809
    .line 37879810
    const-string v1, "4"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const/4 v0, 0x1

    .line 37879820
    const/4 v1, 0x0

    .line 37879821
    if-ne p1, v0, :cond_1

    .line 37879822
    .line 37879823
    goto :goto_0

    .line 37879824
    :cond_1
    iget-object v0, p0, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879825
    .line 37879826
    if-eqz v0, :cond_2

    .line 37879827
    .line 37879828
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 37879829
    .line 37879830
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879831
    .line 37879832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879833
    .line 37879834
    .line 37879835
    const-string v2, "requestExtraEarnCoin requestType="

    .line 37879836
    .line 37879837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879838
    .line 37879839
    .line 37879840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879841
    .line 37879842
    .line 37879843
    const-string v2, " , sessionId="

    .line 37879844
    .line 37879845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879849
    .line 37879850
    .line 37879851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v0

    .line 37879855
    const-string v2, "FloatWidgetDataManager"

    .line 37879856
    .line 37879857
    invoke-static {v2, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879858
    .line 37879859
    .line 37879860
    iget-object v0, p0, Lgm/l;->g:Lfek/b;

    .line 37879861
    .line 37879862
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 37879863
    .line 37879864
    .line 37879865
    iget-object v0, p0, Lgm/l;->a:Lvl/d;

    .line 37879866
    .line 37879867
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    const-class v2, Lvl/d;

    .line 37879871
    .line 37879872
    const-string v3, "3"

    .line 37879873
    .line 37879874
    move-object v4, v0

    .line 37879875
    move-object v5, v1

    .line 37879876
    move v6, p1

    .line 37879877
    move v7, p2

    .line 37879878
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v2

    .line 37879882
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37879883
    .line 37879884
    if-eq v2, v3, :cond_3

    .line 37879885
    .line 37879886
    check-cast v2, Lio/reactivex/Observable;

    .line 37879887
    .line 37879888
    goto :goto_1

    .line 37879889
    :cond_3
    iget-object v0, v0, Lvl/d;->a:Lsl/f;

    .line 37879890
    .line 37879891
    invoke-interface {v0, v1, p1, p2}, Lsl/f;->l(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v2

    .line 37879895
    const-string p2, "floatWidgetApi.extraEarn\u2026 requestType, widgetType)"

    .line 37879896
    .line 37879897
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879898
    .line 37879899
    .line 37879900
    :goto_1
    new-instance p2, Lsl/b;

    .line 37879901
    .line 37879902
    invoke-direct {p2}, Lsl/b;-><init>()V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v2, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object p2

    .line 37879909
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 37879910
    .line 37879911
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object p2

    .line 37879915
    new-instance v0, Lgm/l$g;

    .line 37879916
    .line 37879917
    invoke-direct {v0, p0, p1}, Lgm/l$g;-><init>(Lgm/l;I)V

    .line 37879918
    .line 37879919
    .line 37879920
    new-instance p1, Lgm/l$h;

    .line 37879921
    .line 37879922
    invoke-direct {p1, p0, v1}, Lgm/l$h;-><init>(Lgm/l;Ljava/lang/String;)V

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object p1

    .line 37879929
    iput-object p1, p0, Lgm/l;->g:Lfek/b;

    .line 37879930
    .line 37879931
    return-void
.end method

.method public e(IILjava/lang/Runnable;)V
    .locals 10

    .line 50528256
    const-class v0, Lgm/l;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "interruptedRunnable"

    .line 50528272
    .line 50528273
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    invoke-interface {v0}, Lbk8/d;->create()V

    .line 50528281
    .line 50528282
    .line 50528283
    new-instance v0, Lb21/l;

    .line 50528284
    .line 50528285
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 50528286
    .line 50528287
    invoke-direct {v0, v1}, Lb21/l;-><init>(Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    new-instance v1, Lb21/n;

    .line 50528291
    .line 50528292
    invoke-direct {v1}, Lb21/n;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-static {v0, v1}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 50528296
    .line 50528297
    .line 50528298
    const/4 v0, 0x0

    .line 50528299
    const/4 v1, 0x1

    .line 50528300
    if-nez p1, :cond_1

    .line 50528301
    .line 50528302
    const/4 v2, 0x1

    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_1
    const/4 v2, 0x0

    .line 50528305
    :goto_0
    if-eqz v2, :cond_2

    .line 50528306
    .line 50528307
    const/4 v3, 0x2

    .line 50528308
    if-ne p2, v3, :cond_2

    .line 50528309
    .line 50528310
    const v3, -0xd4cabae

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v3

    .line 50528317
    check-cast v3, Lek8/a;

    .line 50528318
    .line 50528319
    invoke-interface {v3}, Lek8/a;->Ak()V

    .line 50528320
    .line 50528321
    .line 50528322
    :cond_2
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v3

    .line 50528326
    invoke-virtual {v3}, Lg21/a;->i()Z

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v3

    .line 50528330
    const-string v4, "FloatWidgetDataManager"

    .line 50528331
    .line 50528332
    if-eqz v3, :cond_3

    .line 50528333
    .line 50528334
    const-string p1, "can not requestEarnCoin, hasCloseTaskPendant"

    .line 50528335
    .line 50528336
    invoke-static {v4, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528337
    .line 50528338
    .line 50528339
    return-void

    .line 50528340
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528343
    .line 50528344
    .line 50528345
    const-string v5, "requestType = "

    .line 50528346
    .line 50528347
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object v3

    .line 50528357
    invoke-static {v4, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528358
    .line 50528359
    .line 50528360
    sget-object v3, Lpl/c;->a:Lpl/c;

    .line 50528361
    .line 50528362
    const-class v3, Lpl/c;

    .line 50528363
    .line 50528364
    const-string v5, "3"

    .line 50528365
    .line 50528366
    const/4 v6, 0x0

    .line 50528367
    invoke-static {v3, v5, v6, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v3

    .line 50528371
    if-eqz v3, :cond_4

    .line 50528372
    .line 50528373
    goto :goto_1

    .line 50528374
    :cond_4
    invoke-static {}, Lme9/e;->a()Z

    .line 50528375
    .line 50528376
    .line 50528377
    move-result v3

    .line 50528378
    if-eqz v3, :cond_5

    .line 50528379
    .line 50528380
    sget-object v3, Lpl/c;->a:Lpl/c;

    .line 50528381
    .line 50528382
    invoke-virtual {v3}, Lpl/c;->a()Ljava/util/List;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object v5

    .line 50528386
    invoke-static {v5}, Lpl/i;->a(Ljava/util/List;)V

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {v3}, Lpl/c;->a()Ljava/util/List;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v3

    .line 50528393
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528394
    .line 50528395
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528396
    .line 50528397
    .line 50528398
    const-string v7, "requestEarnCoin \u5f00\u59cb\u8bf7\u6c42 by requestType = "

    .line 50528399
    .line 50528400
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object v5

    .line 50528410
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528411
    .line 50528412
    .line 50528413
    sget-object v3, Lpl/h;->a:Lpl/h;

    .line 50528414
    .line 50528415
    invoke-virtual {v3}, Lpl/h;->b()Landroidx/lifecycle/MutableLiveData;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v3

    .line 50528419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v5

    .line 50528423
    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50528424
    .line 50528425
    .line 50528426
    :cond_5
    :goto_1
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528427
    .line 50528428
    const-class v5, Lgm/l;

    .line 50528429
    .line 50528430
    const-string v7, "12"

    .line 50528431
    .line 50528432
    invoke-static {p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v5

    .line 50528436
    if-eq v5, v3, :cond_6

    .line 50528437
    .line 50528438
    check-cast v5, Ljava/lang/Boolean;

    .line 50528439
    .line 50528440
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528441
    .line 50528442
    .line 50528443
    move-result v0

    .line 50528444
    goto :goto_3

    .line 50528445
    :cond_6
    sget-object v5, Lfm/r;->a:Lls/x;

    .line 50528446
    .line 50528447
    const-class v5, Lfm/r;

    .line 50528448
    .line 50528449
    const-string v7, "4"

    .line 50528450
    .line 50528451
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528452
    .line 50528453
    .line 50528454
    move-result-object v5

    .line 50528455
    if-eq v5, v3, :cond_7

    .line 50528456
    .line 50528457
    check-cast v5, Ljava/lang/Boolean;

    .line 50528458
    .line 50528459
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528460
    .line 50528461
    .line 50528462
    move-result v0

    .line 50528463
    goto :goto_2

    .line 50528464
    :cond_7
    sget-object v3, Lpl/e;->b:Landroid/content/SharedPreferences;

    .line 50528465
    .line 50528466
    const-string v5, "useNewWidgetProtocol"

    .line 50528467
    .line 50528468
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50528469
    .line 50528470
    .line 50528471
    move-result v3

    .line 50528472
    invoke-static {}, Lfm/r;->h()Z

    .line 50528473
    .line 50528474
    .line 50528475
    move-result v5

    .line 50528476
    sget-object v7, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 50528477
    .line 50528478
    const-string v8, "playPhotoEarnCoinSwitch"

    .line 50528479
    .line 50528480
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50528481
    .line 50528482
    .line 50528483
    move-result v7

    .line 50528484
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528485
    .line 50528486
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528487
    .line 50528488
    .line 50528489
    const-string v9, "useNewWidgetProtocol="

    .line 50528490
    .line 50528491
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528492
    .line 50528493
    .line 50528494
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528495
    .line 50528496
    .line 50528497
    const-string v9, ",nebulaTimerSwitchOn="

    .line 50528498
    .line 50528499
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528500
    .line 50528501
    .line 50528502
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528503
    .line 50528504
    .line 50528505
    const-string v9, ",playPhotoEarnCoinSwitch="

    .line 50528506
    .line 50528507
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528508
    .line 50528509
    .line 50528510
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528511
    .line 50528512
    .line 50528513
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528514
    .line 50528515
    .line 50528516
    move-result-object v8

    .line 50528517
    const-string v9, "FloatWidgetSwitchUtil"

    .line 50528518
    .line 50528519
    invoke-static {v9, v8}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528520
    .line 50528521
    .line 50528522
    if-nez v3, :cond_8

    .line 50528523
    .line 50528524
    if-eqz v5, :cond_9

    .line 50528525
    .line 50528526
    :cond_8
    if-eqz v7, :cond_9

    .line 50528527
    .line 50528528
    const/4 v0, 0x1

    .line 50528529
    :cond_9
    :goto_2
    xor-int/2addr v0, v1

    .line 50528530
    :goto_3
    if-nez v0, :cond_f

    .line 50528531
    .line 50528532
    invoke-virtual {p0}, Lgm/l;->l()Z

    .line 50528533
    .line 50528534
    .line 50528535
    move-result v0

    .line 50528536
    if-eqz v0, :cond_a

    .line 50528537
    .line 50528538
    goto :goto_5

    .line 50528539
    :cond_a
    invoke-virtual {p0}, Lgm/l;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528540
    .line 50528541
    .line 50528542
    move-result-object v0

    .line 50528543
    if-eqz v0, :cond_b

    .line 50528544
    .line 50528545
    iget-object v6, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 50528546
    .line 50528547
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528548
    .line 50528549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528550
    .line 50528551
    .line 50528552
    const-string v3, "start fetching earn coin, sid = "

    .line 50528553
    .line 50528554
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528555
    .line 50528556
    .line 50528557
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528558
    .line 50528559
    .line 50528560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528561
    .line 50528562
    .line 50528563
    move-result-object v0

    .line 50528564
    invoke-static {v4, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528565
    .line 50528566
    .line 50528567
    if-eqz v6, :cond_c

    .line 50528568
    .line 50528569
    invoke-virtual {p0}, Lgm/l;->j()Z

    .line 50528570
    .line 50528571
    .line 50528572
    move-result v0

    .line 50528573
    if-nez v0, :cond_c

    .line 50528574
    .line 50528575
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 50528576
    .line 50528577
    .line 50528578
    return-void

    .line 50528579
    :cond_c
    sget-object p3, Lj51/i;->a:Lj51/i;

    .line 50528580
    .line 50528581
    invoke-static {}, Lgm/i;->a()Lj51/h;

    .line 50528582
    .line 50528583
    .line 50528584
    move-result-object v0

    .line 50528585
    invoke-virtual {p3, v0}, Lj51/i;->a(Lj51/h;)V

    .line 50528586
    .line 50528587
    .line 50528588
    if-nez v2, :cond_e

    .line 50528589
    .line 50528590
    if-ne p2, v1, :cond_d

    .line 50528591
    .line 50528592
    goto :goto_4

    .line 50528593
    :cond_d
    invoke-virtual {p0, p2, p1}, Lgm/l;->d(II)V

    .line 50528594
    .line 50528595
    .line 50528596
    goto :goto_5

    .line 50528597
    :cond_e
    :goto_4
    sget-object p1, Lg51/k;->a:Lg51/k;

    .line 50528598
    .line 50528599
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528600
    .line 50528601
    .line 50528602
    move-result-wide v0

    .line 50528603
    invoke-virtual {p1, v0, v1}, Lg51/k;->g(J)V

    .line 50528604
    .line 50528605
    .line 50528606
    new-instance p1, Lgm/l$b;

    .line 50528607
    .line 50528608
    invoke-direct {p1, p0, p2}, Lgm/l$b;-><init>(Lgm/l;I)V

    .line 50528609
    .line 50528610
    .line 50528611
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V

    .line 50528612
    .line 50528613
    .line 50528614
    :cond_f
    :goto_5
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm/l;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lgm/l;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public g(IZ)V
    .locals 11

    .line 37879808
    const-class v0, Lgm/l;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    sget-object v0, Ltl/f;->a:Ltl/f;

    .line 37879820
    .line 37879821
    invoke-virtual {v0, p1}, Ltl/f;->b(I)Ljava/util/Map;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v0

    .line 37879825
    const-string v1, "extraString"

    .line 37879826
    .line 37879827
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    instance-of v2, v1, Ljava/lang/String;

    .line 37879832
    .line 37879833
    const/4 v3, 0x0

    .line 37879834
    if-eqz v2, :cond_1

    .line 37879835
    .line 37879836
    check-cast v1, Ljava/lang/String;

    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_1
    move-object v1, v3

    .line 37879840
    :goto_0
    const-string v2, ""

    .line 37879841
    .line 37879842
    if-nez v1, :cond_2

    .line 37879843
    .line 37879844
    move-object v9, v2

    .line 37879845
    goto :goto_1

    .line 37879846
    :cond_2
    move-object v9, v1

    .line 37879847
    :goto_1
    const-string v1, "extraClientParams"

    .line 37879848
    .line 37879849
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v0

    .line 37879853
    instance-of v1, v0, Ljava/lang/String;

    .line 37879854
    .line 37879855
    if-eqz v1, :cond_3

    .line 37879856
    .line 37879857
    check-cast v0, Ljava/lang/String;

    .line 37879858
    .line 37879859
    goto :goto_2

    .line 37879860
    :cond_3
    move-object v0, v3

    .line 37879861
    :goto_2
    if-nez v0, :cond_4

    .line 37879862
    .line 37879863
    move-object v10, v2

    .line 37879864
    goto :goto_3

    .line 37879865
    :cond_4
    move-object v10, v0

    .line 37879866
    :goto_3
    const/4 v0, 0x1

    .line 37879867
    if-ne p1, v0, :cond_5

    .line 37879868
    .line 37879869
    goto :goto_4

    .line 37879870
    :cond_5
    iget-object v1, p0, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879871
    .line 37879872
    if-eqz v1, :cond_6

    .line 37879873
    .line 37879874
    iget-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 37879875
    .line 37879876
    :cond_6
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879879
    .line 37879880
    .line 37879881
    const-string v2, "requestEarnCoin requestType="

    .line 37879882
    .line 37879883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    const-string v2, " , sessionId="

    .line 37879890
    .line 37879891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879895
    .line 37879896
    .line 37879897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v1

    .line 37879901
    const-string v2, "FloatWidgetDataManager"

    .line 37879902
    .line 37879903
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879904
    .line 37879905
    .line 37879906
    iget-object v1, p0, Lgm/l;->f:Lfek/b;

    .line 37879907
    .line 37879908
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 37879909
    .line 37879910
    .line 37879911
    iget-object v5, p0, Lgm/l;->a:Lvl/d;

    .line 37879912
    .line 37879913
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879914
    .line 37879915
    .line 37879916
    const-class v1, Lvl/d;

    .line 37879917
    .line 37879918
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879919
    .line 37879920
    .line 37879921
    move-result v2

    .line 37879922
    if-eqz v2, :cond_7

    .line 37879923
    .line 37879924
    const/4 v2, 0x5

    .line 37879925
    new-array v2, v2, [Ljava/lang/Object;

    .line 37879926
    .line 37879927
    const/4 v4, 0x0

    .line 37879928
    aput-object v3, v2, v4

    .line 37879929
    .line 37879930
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v4

    .line 37879934
    aput-object v4, v2, v0

    .line 37879935
    .line 37879936
    const/4 v0, 0x2

    .line 37879937
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v4

    .line 37879941
    aput-object v4, v2, v0

    .line 37879942
    .line 37879943
    const/4 v0, 0x3

    .line 37879944
    aput-object v9, v2, v0

    .line 37879945
    .line 37879946
    const/4 v0, 0x4

    .line 37879947
    aput-object v10, v2, v0

    .line 37879948
    .line 37879949
    const-string v0, "2"

    .line 37879950
    .line 37879951
    invoke-static {v2, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v0

    .line 37879955
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879956
    .line 37879957
    if-eq v0, v1, :cond_7

    .line 37879958
    .line 37879959
    check-cast v0, Lio/reactivex/Observable;

    .line 37879960
    .line 37879961
    goto :goto_5

    .line 37879962
    :cond_7
    const-string v0, "extraData"

    .line 37879963
    .line 37879964
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879965
    .line 37879966
    .line 37879967
    const-string v0, "clientExtraData"

    .line 37879968
    .line 37879969
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879970
    .line 37879971
    .line 37879972
    sget-object v0, Lvl/b;->b:Lvl/b;

    .line 37879973
    .line 37879974
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v0

    .line 37879978
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 37879979
    .line 37879980
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object v0

    .line 37879984
    new-instance v1, Lvl/c;

    .line 37879985
    .line 37879986
    move-object v4, v1

    .line 37879987
    move-object v6, v3

    .line 37879988
    move v7, p1

    .line 37879989
    move v8, p2

    .line 37879990
    invoke-direct/range {v4 .. v10}, Lvl/c;-><init>(Lvl/d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 37879991
    .line 37879992
    .line 37879993
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object v0

    .line 37879997
    const-string p2, "fun earnCoin(\n    sessio\u2026ond\n        )\n      }\n  }"

    .line 37879998
    .line 37879999
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37880000
    .line 37880001
    .line 37880002
    :goto_5
    new-instance p2, Lsl/b;

    .line 37880003
    .line 37880004
    invoke-direct {p2}, Lsl/b;-><init>()V

    .line 37880005
    .line 37880006
    .line 37880007
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37880008
    .line 37880009
    .line 37880010
    move-result-object p2

    .line 37880011
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 37880012
    .line 37880013
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37880014
    .line 37880015
    .line 37880016
    move-result-object p2

    .line 37880017
    new-instance v0, Lgm/l$e;

    .line 37880018
    .line 37880019
    invoke-direct {v0, p0, p1}, Lgm/l$e;-><init>(Lgm/l;I)V

    .line 37880020
    .line 37880021
    .line 37880022
    new-instance p1, Lgm/l$f;

    .line 37880023
    .line 37880024
    invoke-direct {p1, p0, v3}, Lgm/l$f;-><init>(Lgm/l;Ljava/lang/String;)V

    .line 37880025
    .line 37880026
    .line 37880027
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37880028
    .line 37880029
    .line 37880030
    move-result-object p1

    .line 37880031
    iput-object p1, p0, Lgm/l;->f:Lfek/b;

    .line 37880032
    .line 37880033
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lgm/l;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65549
    .line 65550
    iput-object v0, p0, Lgm/l;->e:Ljava/lang/String;

    .line 65551
    .line 65552
    iget-object v0, p0, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 65558
    .line 65559
    :cond_1
    const/4 v0, 0x1

    .line 65560
    invoke-virtual {p0, v0, v1}, Lgm/l;->g(IZ)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lgm/l;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lgm/l;->h()V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    invoke-virtual {p0}, Lgm/l;->clear()V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 262144
    const-class v0, Lgm/l;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lgm/l;->l()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lgm/l;->k()Landroid/app/Activity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    const v0, -0x19a64486

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lfzh/d;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lgm/l;->k()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-interface {v0, v2}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    const v0, 0x5f78d73

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Ll98/a;

    .line 262206
    .line 262207
    invoke-virtual {p0}, Lgm/l;->k()Landroid/app/Activity;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-interface {v0, v2}, Ll98/b;->fS0(Landroid/app/Activity;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    :cond_2
    const/4 v1, 0x1

    .line 262218
    :cond_3
    :goto_0
    return v1
.end method

.method public final k()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lgm/l;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 65536
    const-class v0, Lgm/l;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lgm/l;->k()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {v0}, Lfm/r;->c(Landroid/app/Activity;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528257
    .line 50528258
    const-class v5, Lgm/l;

    .line 50528259
    .line 50528260
    const-string v6, "10"

    .line 50528261
    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    move-object v3, p3

    .line 50528265
    move-object v4, p0

    .line 50528266
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    if-eqz v1, :cond_0

    .line 50528271
    .line 50528272
    return-void

    .line 50528273
    :cond_0
    sget-object v1, Lim/u;->a:Lim/u;

    .line 50528274
    .line 50528275
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    const-class v2, Lim/u;

    .line 50528279
    .line 50528280
    const-string v3, "8"

    .line 50528281
    .line 50528282
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v2

    .line 50528286
    if-eq v2, v0, :cond_1

    .line 50528287
    .line 50528288
    check-cast v2, Ljava/lang/Boolean;

    .line 50528289
    .line 50528290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_1
    invoke-virtual {v1}, Lim/u;->f()Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v1

    .line 50528299
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->getDisableFloatServerReportCustomEvent()Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v1

    .line 50528303
    :goto_0
    if-eqz v1, :cond_2

    .line 50528304
    .line 50528305
    return-void

    .line 50528306
    :cond_2
    const-class v1, Lim/a;

    .line 50528307
    .line 50528308
    const/4 v2, 0x0

    .line 50528309
    const-string v3, "36"

    .line 50528310
    .line 50528311
    invoke-static {p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v1

    .line 50528315
    const/4 v2, 0x1

    .line 50528316
    const/4 v3, 0x0

    .line 50528317
    if-eq v1, v0, :cond_3

    .line 50528318
    .line 50528319
    check-cast v1, Ljava/lang/Boolean;

    .line 50528320
    .line 50528321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v0

    .line 50528325
    goto :goto_2

    .line 50528326
    :cond_3
    instance-of v0, p3, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 50528327
    .line 50528328
    if-nez v0, :cond_6

    .line 50528329
    .line 50528330
    instance-of v0, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50528331
    .line 50528332
    if-nez v0, :cond_4

    .line 50528333
    .line 50528334
    goto :goto_1

    .line 50528335
    :cond_4
    const/4 v0, 0x2

    .line 50528336
    new-array v0, v0, [Ljava/lang/Integer;

    .line 50528337
    .line 50528338
    const v1, 0x2272c

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v1

    .line 50528345
    aput-object v1, v0, v3

    .line 50528346
    .line 50528347
    const v1, 0x21ef9

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object v1

    .line 50528354
    aput-object v1, v0, v2

    .line 50528355
    .line 50528356
    move-object v1, p3

    .line 50528357
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50528358
    .line 50528359
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result v1

    .line 50528363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v1

    .line 50528367
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v0

    .line 50528371
    if-eqz v0, :cond_5

    .line 50528372
    .line 50528373
    goto :goto_1

    .line 50528374
    :cond_5
    const/4 v0, 0x0

    .line 50528375
    goto :goto_2

    .line 50528376
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 50528377
    :goto_2
    if-eqz v0, :cond_7

    .line 50528378
    .line 50528379
    return-void

    .line 50528380
    :cond_7
    iget-object v0, p0, Lgm/l;->h:Ljava/util/Map;

    .line 50528381
    .line 50528382
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object v0

    .line 50528386
    check-cast v0, Ljava/lang/Integer;

    .line 50528387
    .line 50528388
    if-eqz v0, :cond_8

    .line 50528389
    .line 50528390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v3

    .line 50528394
    :cond_8
    add-int/2addr v3, v2

    .line 50528395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528396
    .line 50528397
    .line 50528398
    move-result-object v0

    .line 50528399
    iget-object v1, p0, Lgm/l;->h:Ljava/util/Map;

    .line 50528400
    .line 50528401
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528402
    .line 50528403
    .line 50528404
    const/4 v0, 0x3

    .line 50528405
    if-ne v3, v0, :cond_b

    .line 50528406
    .line 50528407
    iget-object v1, p0, Lgm/l;->h:Ljava/util/Map;

    .line 50528408
    .line 50528409
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528410
    .line 50528411
    .line 50528412
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object v1

    .line 50528416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v0

    .line 50528420
    const-string v2, "checkType"

    .line 50528421
    .line 50528422
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528423
    .line 50528424
    .line 50528425
    const-string v0, "null"

    .line 50528426
    .line 50528427
    if-nez p1, :cond_9

    .line 50528428
    .line 50528429
    move-object p1, v0

    .line 50528430
    :cond_9
    const-string v2, "sessionId"

    .line 50528431
    .line 50528432
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528433
    .line 50528434
    .line 50528435
    const-string p1, "requestPath"

    .line 50528436
    .line 50528437
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528438
    .line 50528439
    .line 50528440
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528441
    .line 50528442
    .line 50528443
    move-result-object p1

    .line 50528444
    if-nez p1, :cond_a

    .line 50528445
    .line 50528446
    goto :goto_3

    .line 50528447
    :cond_a
    move-object v0, p1

    .line 50528448
    :goto_3
    const-string p1, "errorMsg"

    .line 50528449
    .line 50528450
    invoke-virtual {v1, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528451
    .line 50528452
    .line 50528453
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object p1

    .line 50528457
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->l(Ljava/lang/String;)V

    .line 50528458
    .line 50528459
    .line 50528460
    :cond_b
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 19070976
    const-class v0, Lgm/l;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, 0x2272c

    .line 19070988
    .line 19070989
    .line 19070990
    if-eq p1, v0, :cond_1

    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_1
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 19070994
    .line 19070995
    const/4 v0, 0x1

    .line 19070996
    invoke-virtual {p1, v0}, Ldrf/c;->j(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19071004
    .line 19071005
    const-string v2, "widgetPrefetch"

    .line 19071006
    .line 19071007
    invoke-interface {p1, v1, v0, v2}, Lk41/o;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
