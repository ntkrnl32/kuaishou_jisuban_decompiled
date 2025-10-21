.class public final Lcom/kuaishou/krn/load/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/load/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/load/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/load/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/load/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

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

.method public static synthetic b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 118554624
    const-class p4, Lcom/kuaishou/krn/load/a;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    const/4 v1, 0x0

    .line 118554632
    if-eqz p6, :cond_0

    .line 118554633
    .line 118554634
    const/4 p6, 0x7

    .line 118554635
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554636
    .line 118554637
    aput-object p0, p6, v0

    .line 118554638
    .line 118554639
    const/4 v2, 0x1

    .line 118554640
    aput-object p1, p6, v2

    .line 118554641
    .line 118554642
    const/4 v2, 0x2

    .line 118554643
    aput-object p2, p6, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x3

    .line 118554646
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, p6, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x4

    .line 118554653
    aput-object v1, p6, v2

    .line 118554654
    .line 118554655
    const/4 v2, 0x5

    .line 118554656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object v3

    .line 118554660
    aput-object v3, p6, v2

    .line 118554661
    .line 118554662
    const/4 v2, 0x6

    .line 118554663
    aput-object v1, p6, v2

    .line 118554664
    .line 118554665
    const-string v2, "2"

    .line 118554666
    .line 118554667
    invoke-static {p6, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p4

    .line 118554671
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p4, p6, :cond_0

    .line 118554674
    .line 118554675
    check-cast p4, Ljava/lang/String;

    .line 118554676
    .line 118554677
    return-object p4

    .line 118554678
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 118554679
    .line 118554680
    if-eqz p4, :cond_1

    .line 118554681
    .line 118554682
    const/4 p3, 0x0

    .line 118554683
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 118554684
    .line 118554685
    if-eqz p4, :cond_2

    .line 118554686
    .line 118554687
    const-string v1, ""

    .line 118554688
    .line 118554689
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/kuaishou/krn/load/a;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 118554690
    .line 118554691
    .line 118554692
    move-result-object p0

    .line 118554693
    return-object p0
.end method

.method public static final e(Lcom/facebook/react/bridge/ReactContext;Lhd1/a;Ljava/lang/Runnable;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lhd1/a;",
            "Ljava/lang/Runnable;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/krn/load/a;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "5"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Leek/z;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-string v1, "bundleMeta"

    .line 50659348
    .line 50659349
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    new-instance v1, Lcd1/a;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p0, p1, p2}, Lcd1/a;-><init>(Lcom/facebook/react/bridge/ReactContext;Lhd1/a;Ljava/lang/Runnable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    const-string p1, "fromCallable {\n      loa\u2026?.run()\n\n      true\n    }"

    .line 50659362
    .line 50659363
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const-class p1, Lrd1/i;

    .line 50659367
    .line 50659368
    const/4 p2, 0x0

    .line 50659369
    const-string v1, "1"

    .line 50659370
    .line 50659371
    invoke-static {p0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    if-eq p1, v0, :cond_1

    .line 50659376
    .line 50659377
    check-cast p1, Leek/z;

    .line 50659378
    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_1
    const-string p1, "<this>"

    .line 50659381
    .line 50659382
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    sget-object p1, Lcom/kuaishou/krn/utils/d;->b:Lcom/kuaishou/krn/utils/d;

    .line 50659386
    .line 50659387
    invoke-virtual {p0, p1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    const-string p0, "compose { upstream ->\n  \u2026\n      upstream\n    }\n  }"

    .line 50659392
    .line 50659393
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659394
    .line 50659395
    .line 50659396
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/krn/load/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lcom/kuaishou/krn/load/a;

    .line 68681741
    .line 68681742
    const-string v7, "1"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/String;

    .line 68681757
    .line 68681758
    return-object v0

    .line 68681759
    :cond_0
    const-string v0, "subName"

    .line 68681760
    .line 68681761
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681762
    .line 68681763
    .line 68681764
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v0

    .line 68681768
    if-lez v0, :cond_1

    .line 68681769
    .line 68681770
    const/4 v0, 0x1

    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_1
    const/4 v0, 0x0

    .line 68681773
    :goto_0
    const/16 v1, 0x5f

    .line 68681774
    .line 68681775
    if-eqz v0, :cond_2

    .line 68681776
    .line 68681777
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681778
    .line 68681779
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681789
    .line 68681790
    .line 68681791
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681792
    .line 68681793
    .line 68681794
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681795
    .line 68681796
    .line 68681797
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p1

    .line 68681801
    goto :goto_1

    .line 68681802
    :cond_2
    if-eqz p3, :cond_3

    .line 68681803
    .line 68681804
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681805
    .line 68681806
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681807
    .line 68681808
    .line 68681809
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681810
    .line 68681811
    .line 68681812
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681816
    .line 68681817
    .line 68681818
    const-string p1, "_main"

    .line 68681819
    .line 68681820
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p1

    .line 68681827
    goto :goto_1

    .line 68681828
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681831
    .line 68681832
    .line 68681833
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681840
    .line 68681841
    .line 68681842
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p1

    .line 68681846
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/load/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/load/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/load/a$a;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    const/4 p2, 0x0

    .line 34013208
    if-nez p1, :cond_1

    .line 34013209
    .line 34013210
    return p2

    .line 34013211
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/load/a$a;->a()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_2

    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Lcom/kuaishou/krn/load/a$a;->b()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    const-string v0, "main"

    .line 34013222
    .line 34013223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result p1

    .line 34013227
    if-nez p1, :cond_2

    .line 34013228
    .line 34013229
    const/4 p2, 0x1

    .line 34013230
    :cond_2
    return p2
.end method

.method public final d(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/krn/load/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lcom/kuaishou/krn/load/a;

    .line 68681741
    .line 68681742
    const-string v7, "6"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/String;

    .line 68681757
    .line 68681758
    return-object v0

    .line 68681759
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object v0

    .line 68681763
    invoke-interface {v0}, Lpd1/b;->b()Z

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v0

    .line 68681767
    if-eqz v0, :cond_2

    .line 68681768
    .line 68681769
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v0

    .line 68681773
    invoke-interface {v0}, Lpd1/b;->I()Ljava/lang/String;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object v0

    .line 68681777
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681778
    .line 68681779
    .line 68681780
    move-result v0

    .line 68681781
    if-eqz v0, :cond_2

    .line 68681782
    .line 68681783
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v0

    .line 68681787
    invoke-interface {v0}, Lpd1/b;->s0()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result v0

    .line 68681791
    if-ne v0, p3, :cond_2

    .line 68681792
    .line 68681793
    :try_start_0
    const-string v0, "com.kuaishou.krn.load.DebuggableReleaseBundleTools"

    .line 68681794
    .line 68681795
    const-string v1, "get"

    .line 68681796
    .line 68681797
    const/4 v2, 0x0

    .line 68681798
    new-array v3, v2, [Ljava/lang/Object;

    .line 68681799
    .line 68681800
    invoke-static {v0, v1, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v0

    .line 68681804
    if-nez v0, :cond_1

    .line 68681805
    .line 68681806
    return-object p4

    .line 68681807
    :cond_1
    const-string v1, "requestSourceMapSync"

    .line 68681808
    .line 68681809
    const/4 v3, 0x3

    .line 68681810
    new-array v4, v3, [Ljava/lang/Object;

    .line 68681811
    .line 68681812
    aput-object p1, v4, v2

    .line 68681813
    .line 68681814
    const/4 v5, 0x1

    .line 68681815
    aput-object p2, v4, v5

    .line 68681816
    .line 68681817
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object v6

    .line 68681821
    const/4 v7, 0x2

    .line 68681822
    aput-object v6, v4, v7

    .line 68681823
    .line 68681824
    invoke-static {v0, v1, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681825
    .line 68681826
    .line 68681827
    const-string v1, "onJsBundleLoaded"

    .line 68681828
    .line 68681829
    const/4 v4, 0x4

    .line 68681830
    new-array v4, v4, [Ljava/lang/Object;

    .line 68681831
    .line 68681832
    aput-object p1, v4, v2

    .line 68681833
    .line 68681834
    aput-object p2, v4, v5

    .line 68681835
    .line 68681836
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object p1

    .line 68681840
    aput-object p1, v4, v7

    .line 68681841
    .line 68681842
    aput-object p4, v4, v3

    .line 68681843
    .line 68681844
    invoke-static {v0, v1, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p1

    .line 68681848
    const-string p2, "callMethod(\n          de\u2026 bundleFilePath\n        )"

    .line 68681849
    .line 68681850
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681851
    .line 68681852
    .line 68681853
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681854
    .line 68681855
    return-object p1

    .line 68681856
    :catchall_0
    move-exception p1

    .line 68681857
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681858
    .line 68681859
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681860
    .line 68681861
    .line 68681862
    const-string p3, "KdsDevtools loadDebuggableBundleIfNeed: failed for "

    .line 68681863
    .line 68681864
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681865
    .line 68681866
    .line 68681867
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 68681868
    .line 68681869
    .line 68681870
    move-result-object p3

    .line 68681871
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681872
    .line 68681873
    .line 68681874
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681875
    .line 68681876
    .line 68681877
    move-result-object p2

    .line 68681878
    invoke-static {p2, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681879
    .line 68681880
    .line 68681881
    :cond_2
    return-object p4
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/load/a$a;
    .locals 10

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/load/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kuaishou/krn/load/a$a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    if-eqz p1, :cond_4

    .line 34078737
    .line 34078738
    if-nez p2, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 v2, 0x5f

    .line 34078750
    .line 34078751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    const/4 v3, 0x2

    .line 34078759
    invoke-static {p1, v1, v0, v3, v0}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v4

    .line 34078763
    if-ne v4, p1, :cond_2

    .line 34078764
    .line 34078765
    return-object v0

    .line 34078766
    :cond_2
    const/4 p1, 0x1

    .line 34078767
    new-array v5, p1, [C

    .line 34078768
    .line 34078769
    const/4 v0, 0x0

    .line 34078770
    aput-char v2, v5, v0

    .line 34078771
    .line 34078772
    const/4 v6, 0x0

    .line 34078773
    const/4 v7, 0x0

    .line 34078774
    const/4 v8, 0x6

    .line 34078775
    const/4 v9, 0x0

    .line 34078776
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    new-instance v2, Lcom/kuaishou/krn/load/a$a;

    .line 34078781
    .line 34078782
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v4

    .line 34078786
    check-cast v4, Ljava/lang/String;

    .line 34078787
    .line 34078788
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34078789
    .line 34078790
    .line 34078791
    move-result v5

    .line 34078792
    if-ne v5, v3, :cond_3

    .line 34078793
    .line 34078794
    const/4 v0, 0x1

    .line 34078795
    :cond_3
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    check-cast p1, Ljava/lang/String;

    .line 34078800
    .line 34078801
    invoke-direct {v2, p2, v4, v0, p1}, Lcom/kuaishou/krn/load/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 34078802
    .line 34078803
    .line 34078804
    return-object v2

    .line 34078805
    :cond_4
    :goto_0
    return-object v0
.end method
