.class public final Lkub/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lyoa/c;

.field public static final b:Lkub/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lkub/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lkub/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lkub/b;->b:Lkub/b;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327688
    .line 327689
    const-string v1, "Yoda"

    .line 327690
    .line 327691
    const/4 v2, 0x7

    .line 327692
    invoke-virtual {v0, v1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->c(Ljava/lang/String;I)Lyoa/c;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lkub/b;->a:Lyoa/c;

    .line 327697
    .line 327698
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

.method public static synthetic j(Lkub/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 118554624
    const-class p4, Lkub/b;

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
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    aput-object p2, p6, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x3

    .line 118554646
    aput-object p3, p6, v1

    .line 118554647
    .line 118554648
    const/4 v1, 0x4

    .line 118554649
    aput-object v0, p6, v1

    .line 118554650
    .line 118554651
    const/4 v1, 0x5

    .line 118554652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p5

    .line 118554656
    aput-object p5, p6, v1

    .line 118554657
    .line 118554658
    const/4 p5, 0x6

    .line 118554659
    aput-object v0, p6, p5

    .line 118554660
    .line 118554661
    const-string p5, "17"

    .line 118554662
    .line 118554663
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554664
    .line 118554665
    .line 118554666
    move-result p4

    .line 118554667
    if-eqz p4, :cond_0

    .line 118554668
    .line 118554669
    return-void

    .line 118554670
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lkub/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118554671
    .line 118554672
    .line 118554673
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lkub/b;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    const-string v0, "YodaLog"

    .line 24117264
    .line 24117265
    invoke-virtual {p0, v0, p1}, Lkub/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lkub/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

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
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lkub/b;->a:Lyoa/c;

    .line 34078737
    .line 34078738
    invoke-interface {v0, p1, p2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v5, 0x0

    .line 34078742
    const/16 v6, 0x8

    .line 34078743
    .line 34078744
    const/4 v7, 0x0

    .line 34078745
    const-string v3, "debug"

    .line 34078746
    .line 34078747
    move-object v1, p0

    .line 34078748
    move-object v2, p1

    .line 34078749
    move-object v4, p2

    .line 34078750
    invoke-static/range {v1 .. v7}, Lkub/b;->j(Lkub/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lkub/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "YodaLog"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lkub/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lkub/b;

    .line 34078721
    .line 34078722
    const-string v1, "11"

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
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lkub/b;->a:Lyoa/c;

    .line 34078737
    .line 34078738
    invoke-interface {v0, p1, p2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v5, 0x0

    .line 34078742
    const/16 v6, 0x8

    .line 34078743
    .line 34078744
    const/4 v7, 0x0

    .line 34078745
    const-string v3, "error"

    .line 34078746
    .line 34078747
    move-object v1, p0

    .line 34078748
    move-object v2, p1

    .line 34078749
    move-object v4, p2

    .line 34078750
    invoke-static/range {v1 .. v7}, Lkub/b;->j(Lkub/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 41091072
    const-class v0, Lkub/b;

    .line 41091073
    .line 41091074
    const-string v1, "12"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "tag"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    sget-object v0, Lkub/b;->a:Lyoa/c;

    .line 41091089
    .line 41091090
    invoke-interface {v0, p1, p2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41091091
    .line 41091092
    .line 41091093
    const/4 v0, 0x0

    .line 41091094
    const-string v1, "error"

    .line 41091095
    .line 41091096
    invoke-virtual {p0, p1, v1, v0, p2}, Lkub/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lkub/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "YodaLog"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lkub/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "YodaLog"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lkub/b;

    .line 34078721
    .line 34078722
    const-string v1, "9"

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
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lkub/b;->a:Lyoa/c;

    .line 34078737
    .line 34078738
    invoke-interface {v0, p1, p2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v5, 0x0

    .line 34078742
    const/16 v6, 0x8

    .line 34078743
    .line 34078744
    const/4 v7, 0x0

    .line 34078745
    const-string v3, "info"

    .line 34078746
    .line 34078747
    move-object v1, p0

    .line 34078748
    move-object v2, p1

    .line 34078749
    move-object v4, p2

    .line 34078750
    invoke-static/range {v1 .. v7}, Lkub/b;->j(Lkub/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

    .line 68550656
    move-object/from16 v7, p0

    .line 68550657
    .line 68550658
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 68550659
    .line 68550660
    const-class v9, Lkub/b;

    .line 68550661
    .line 68550662
    const-class v5, Lkub/b;

    .line 68550663
    .line 68550664
    const-string v6, "16"

    .line 68550665
    .line 68550666
    move-object/from16 v0, p1

    .line 68550667
    .line 68550668
    move-object/from16 v1, p2

    .line 68550669
    .line 68550670
    move-object/from16 v2, p3

    .line 68550671
    .line 68550672
    move-object/from16 v3, p4

    .line 68550673
    .line 68550674
    move-object/from16 v4, p0

    .line 68550675
    .line 68550676
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    sget-object v0, Llub/j;->c:Llub/j;

    .line 68550684
    .line 68550685
    invoke-virtual {v0}, Llub/j;->b()Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v1

    .line 68550689
    if-nez v1, :cond_1

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_1
    new-instance v1, Lkub/a;

    .line 68550693
    .line 68550694
    const-string v2, "14"

    .line 68550695
    .line 68550696
    invoke-static {v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object v2

    .line 68550700
    const-string v3, "Thread.currentThread()"

    .line 68550701
    .line 68550702
    if-eq v2, v8, :cond_2

    .line 68550703
    .line 68550704
    check-cast v2, Ljava/lang/String;

    .line 68550705
    .line 68550706
    goto :goto_0

    .line 68550707
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68550708
    .line 68550709
    .line 68550710
    move-result-object v2

    .line 68550711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object v2

    .line 68550718
    const/4 v4, 0x7

    .line 68550719
    aget-object v2, v2, v4

    .line 68550720
    .line 68550721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68550722
    .line 68550723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550724
    .line 68550725
    .line 68550726
    const-string v5, "element"

    .line 68550727
    .line 68550728
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550729
    .line 68550730
    .line 68550731
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object v5

    .line 68550735
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    .line 68550738
    const-string v5, " - "

    .line 68550739
    .line 68550740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object v5

    .line 68550747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550748
    .line 68550749
    .line 68550750
    const/16 v5, 0x3a

    .line 68550751
    .line 68550752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550753
    .line 68550754
    .line 68550755
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 68550756
    .line 68550757
    .line 68550758
    move-result v2

    .line 68550759
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550760
    .line 68550761
    .line 68550762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object v2

    .line 68550766
    :goto_0
    move-object v14, v2

    .line 68550767
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550768
    .line 68550769
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 68550770
    .line 68550771
    .line 68550772
    move-result-object v2

    .line 68550773
    invoke-static {v2}, Lira/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object v15

    .line 68550777
    const-string v2, "15"

    .line 68550778
    .line 68550779
    invoke-static {v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object v2

    .line 68550783
    if-eq v2, v8, :cond_3

    .line 68550784
    .line 68550785
    check-cast v2, Ljava/lang/String;

    .line 68550786
    .line 68550787
    goto :goto_1

    .line 68550788
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object v2

    .line 68550792
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550793
    .line 68550794
    .line 68550795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550796
    .line 68550797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550798
    .line 68550799
    .line 68550800
    const-string v4, "Thread:"

    .line 68550801
    .line 68550802
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550803
    .line 68550804
    .line 68550805
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68550806
    .line 68550807
    .line 68550808
    move-result-object v2

    .line 68550809
    const-string v4, "element.name"

    .line 68550810
    .line 68550811
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-static {v2}, Lfgk/u;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object v2

    .line 68550818
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-object v2

    .line 68550825
    :goto_1
    move-object v13, v2

    .line 68550826
    invoke-static/range {p4 .. p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550827
    .line 68550828
    .line 68550829
    move-result-object v17

    .line 68550830
    move-object v10, v1

    .line 68550831
    move-object/from16 v11, p1

    .line 68550832
    .line 68550833
    move-object/from16 v12, p2

    .line 68550834
    .line 68550835
    move-object/from16 v16, p3

    .line 68550836
    .line 68550837
    invoke-direct/range {v10 .. v17}, Lkub/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550838
    .line 68550839
    .line 68550840
    new-instance v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 68550841
    .line 68550842
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;-><init>()V

    .line 68550843
    .line 68550844
    .line 68550845
    const-string v3, "sendNativeLog"

    .line 68550846
    .line 68550847
    iput-object v3, v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventName:Ljava/lang/String;

    .line 68550848
    .line 68550849
    iput-object v1, v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventInfo:Ljava/lang/Object;

    .line 68550850
    .line 68550851
    new-instance v1, Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 68550852
    .line 68550853
    invoke-direct {v1}, Lcom/kwai/yoda/kernel/dev/TargetInfo;-><init>()V

    .line 68550854
    .line 68550855
    .line 68550856
    const-string/jumbo v3, "yodaDevtool"

    .line 68550857
    .line 68550858
    .line 68550859
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 68550860
    .line 68550861
    .line 68550862
    move-result-object v3

    .line 68550863
    iput-object v3, v1, Lcom/kwai/yoda/kernel/dev/TargetInfo;->group:Ljava/util/List;

    .line 68550864
    .line 68550865
    new-instance v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;

    .line 68550866
    .line 68550867
    invoke-direct {v3}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;-><init>()V

    .line 68550868
    .line 68550869
    .line 68550870
    iput-object v1, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 68550871
    .line 68550872
    iput-object v2, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->param:Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 68550873
    .line 68550874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550875
    .line 68550876
    .line 68550877
    const-class v1, Llub/j;

    .line 68550878
    .line 68550879
    const-string v2, "8"

    .line 68550880
    .line 68550881
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550882
    .line 68550883
    .line 68550884
    move-result v0

    .line 68550885
    if-eqz v0, :cond_4

    .line 68550886
    .line 68550887
    goto :goto_2

    .line 68550888
    :cond_4
    const-string v0, "event"

    .line 68550889
    .line 68550890
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550891
    .line 68550892
    .line 68550893
    sget-object v0, Llub/j;->a:Llub/a;

    .line 68550894
    .line 68550895
    if-eqz v0, :cond_5

    .line 68550896
    .line 68550897
    invoke-virtual {v0, v3}, Llub/a;->p(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V

    .line 68550898
    .line 68550899
    .line 68550900
    :cond_5
    :goto_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lkub/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "YodaLog"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lkub/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lkub/b;

    .line 34078721
    .line 34078722
    const-string v1, "10"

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
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lkub/b;->a:Lyoa/c;

    .line 34078737
    .line 34078738
    invoke-interface {v0, p1, p2}, Lyoa/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v5, 0x0

    .line 34078742
    const/16 v6, 0x8

    .line 34078743
    .line 34078744
    const/4 v7, 0x0

    .line 34078745
    const-string/jumbo v3, "warning"

    .line 34078746
    .line 34078747
    .line 34078748
    move-object v1, p0

    .line 34078749
    move-object v2, p1

    .line 34078750
    move-object v4, p2

    .line 34078751
    invoke-static/range {v1 .. v7}, Lkub/b;->j(Lkub/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method
