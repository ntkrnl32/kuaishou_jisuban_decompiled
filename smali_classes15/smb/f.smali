.class public final Lsmb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsmb/f$a;
    }
.end annotation


# static fields
.field public static final f:Lsmb/f$a;

.field public static final g:I


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Ln18/a;

.field public final d:Lm18/h0;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm18/c1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Lsmb/f$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lsmb/f$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lsmb/f;->f:Lsmb/f$a;

    .line 720903
    .line 720904
    sget-object v0, Lm18/x0;->a:Lm18/x0;

    .line 720905
    .line 720906
    const-class v0, Lm18/x0;

    .line 720907
    .line 720908
    const-string v2, "25"

    .line 720909
    .line 720910
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720915
    .line 720916
    if-eq v0, v1, :cond_0

    .line 720917
    .line 720918
    check-cast v0, Ljava/lang/Number;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_0
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 720926
    .line 720927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v2, "sEnableSlideFlushDispatch-> "

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-static {}, Lm18/x0;->t()I

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    const-string v2, "DispatchStrategyUtil"

    .line 720949
    .line 720950
    invoke-virtual {v0, v2, v1}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    if-eqz v0, :cond_2

    .line 720962
    .line 720963
    invoke-static {}, Lme9/d;->H()I

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    const/4 v1, -0x1

    .line 720968
    if-ne v0, v1, :cond_1

    .line 720969
    .line 720970
    invoke-static {}, Lm18/x0;->t()I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    goto :goto_0

    .line 720975
    :cond_1
    invoke-static {}, Lme9/d;->H()I

    .line 720976
    .line 720977
    .line 720978
    move-result v0

    .line 720979
    goto :goto_0

    .line 720980
    :cond_2
    invoke-static {}, Lm18/x0;->t()I

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    :goto_0
    sput v0, Lsmb/f;->g:I

    .line 720985
    .line 720986
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ln18/a;)V
    .locals 7

    .line 34078720
    const-string v0, "fragment"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "dispatcherContext"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lsmb/f;->b:Landroidx/fragment/app/Fragment;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lsmb/f;->c:Ln18/a;

    .line 34078736
    .line 34078737
    new-instance p1, Lm18/h0;

    .line 34078738
    .line 34078739
    const/4 v3, 0x0

    .line 34078740
    const/4 v4, 0x0

    .line 34078741
    const/4 v5, 0x6

    .line 34078742
    const/4 v6, 0x0

    .line 34078743
    move-object v1, p1

    .line 34078744
    move-object v2, p2

    .line 34078745
    invoke-direct/range {v1 .. v6}, Lm18/h0;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p1, p0, Lsmb/f;->d:Lm18/h0;

    .line 34078749
    .line 34078750
    new-instance p2, Ljava/util/ArrayList;

    .line 34078751
    .line 34078752
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p2, p0, Lsmb/f;->e:Ljava/util/ArrayList;

    .line 34078756
    .line 34078757
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method

.method public static b(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V
    .locals 8

    .line 103743488
    const-class p6, Lsmb/f;

    .line 103743489
    .line 103743490
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v0

    .line 103743494
    const/4 v1, 0x0

    .line 103743495
    const/4 v2, 0x4

    .line 103743496
    if-eqz v0, :cond_0

    .line 103743497
    .line 103743498
    const/4 v0, 0x6

    .line 103743499
    new-array v0, v0, [Ljava/lang/Object;

    .line 103743500
    .line 103743501
    aput-object p0, v0, v1

    .line 103743502
    .line 103743503
    const/4 v3, 0x1

    .line 103743504
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743505
    .line 103743506
    .line 103743507
    move-result-object v4

    .line 103743508
    aput-object v4, v0, v3

    .line 103743509
    .line 103743510
    const/4 v3, 0x2

    .line 103743511
    aput-object p3, v0, v3

    .line 103743512
    .line 103743513
    const/4 v3, 0x3

    .line 103743514
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743515
    .line 103743516
    .line 103743517
    move-result-object v4

    .line 103743518
    aput-object v4, v0, v3

    .line 103743519
    .line 103743520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743521
    .line 103743522
    .line 103743523
    move-result-object v3

    .line 103743524
    aput-object v3, v0, v2

    .line 103743525
    .line 103743526
    const/4 v3, 0x5

    .line 103743527
    const/4 v4, 0x0

    .line 103743528
    aput-object v4, v0, v3

    .line 103743529
    .line 103743530
    const-string v3, "17"

    .line 103743531
    .line 103743532
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743533
    .line 103743534
    .line 103743535
    move-result v0

    .line 103743536
    if-eqz v0, :cond_0

    .line 103743537
    .line 103743538
    return-void

    .line 103743539
    :cond_0
    and-int/2addr p5, v2

    .line 103743540
    if-eqz p5, :cond_1

    .line 103743541
    .line 103743542
    const/4 p4, 0x0

    .line 103743543
    :cond_1
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743544
    .line 103743545
    .line 103743546
    move-result p5

    .line 103743547
    if-eqz p5, :cond_2

    .line 103743548
    .line 103743549
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743550
    .line 103743551
    .line 103743552
    move-result-object v0

    .line 103743553
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743554
    .line 103743555
    .line 103743556
    move-result-object v2

    .line 103743557
    const-class v4, Lsmb/f;

    .line 103743558
    .line 103743559
    const-string v5, "16"

    .line 103743560
    .line 103743561
    move-object v1, p3

    .line 103743562
    move-object v3, p0

    .line 103743563
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743564
    .line 103743565
    .line 103743566
    move-result p5

    .line 103743567
    if-eqz p5, :cond_2

    .line 103743568
    .line 103743569
    goto :goto_1

    .line 103743570
    :cond_2
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743571
    .line 103743572
    .line 103743573
    move-result p5

    .line 103743574
    if-eqz p5, :cond_3

    .line 103743575
    .line 103743576
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743577
    .line 103743578
    .line 103743579
    move-result-object v0

    .line 103743580
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743581
    .line 103743582
    .line 103743583
    move-result-object v2

    .line 103743584
    const-class v4, Lsmb/f;

    .line 103743585
    .line 103743586
    const-string v5, "18"

    .line 103743587
    .line 103743588
    move-object v1, p3

    .line 103743589
    move-object v3, p0

    .line 103743590
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743591
    .line 103743592
    .line 103743593
    move-result p5

    .line 103743594
    if-eqz p5, :cond_3

    .line 103743595
    .line 103743596
    goto :goto_0

    .line 103743597
    :cond_3
    invoke-static {}, Lme9/d;->a()Z

    .line 103743598
    .line 103743599
    .line 103743600
    move-result p5

    .line 103743601
    if-nez p5, :cond_4

    .line 103743602
    .line 103743603
    const/4 v7, 0x0

    .line 103743604
    move-object v2, p0

    .line 103743605
    move-wide v3, p1

    .line 103743606
    move-object v5, p3

    .line 103743607
    move v6, p4

    .line 103743608
    invoke-virtual/range {v2 .. v7}, Lsmb/f;->m(JLi18/m;ZZ)V

    .line 103743609
    .line 103743610
    .line 103743611
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lsmb/f;->h(JLi18/j;Z)V

    .line 103743612
    .line 103743613
    .line 103743614
    :goto_1
    return-void
.end method

.method public static synthetic i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V
    .locals 5

    .line 102432768
    const-class p6, Lsmb/f;

    .line 102432769
    .line 102432770
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v0

    .line 102432774
    const/4 v1, 0x0

    .line 102432775
    const/4 v2, 0x4

    .line 102432776
    if-eqz v0, :cond_0

    .line 102432777
    .line 102432778
    const/4 v0, 0x6

    .line 102432779
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    aput-object p0, v0, v1

    .line 102432782
    .line 102432783
    const/4 v3, 0x1

    .line 102432784
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432785
    .line 102432786
    .line 102432787
    move-result-object v4

    .line 102432788
    aput-object v4, v0, v3

    .line 102432789
    .line 102432790
    const/4 v3, 0x2

    .line 102432791
    aput-object p3, v0, v3

    .line 102432792
    .line 102432793
    const/4 v3, 0x3

    .line 102432794
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432795
    .line 102432796
    .line 102432797
    move-result-object v4

    .line 102432798
    aput-object v4, v0, v3

    .line 102432799
    .line 102432800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432801
    .line 102432802
    .line 102432803
    move-result-object v3

    .line 102432804
    aput-object v3, v0, v2

    .line 102432805
    .line 102432806
    const/4 v3, 0x5

    .line 102432807
    const/4 v4, 0x0

    .line 102432808
    aput-object v4, v0, v3

    .line 102432809
    .line 102432810
    const-string v3, "21"

    .line 102432811
    .line 102432812
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432813
    .line 102432814
    .line 102432815
    move-result p6

    .line 102432816
    if-eqz p6, :cond_0

    .line 102432817
    .line 102432818
    return-void

    .line 102432819
    :cond_0
    and-int/2addr p5, v2

    .line 102432820
    if-eqz p5, :cond_1

    .line 102432821
    .line 102432822
    const/4 p4, 0x0

    .line 102432823
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsmb/f;->h(JLi18/j;Z)V

    .line 102432824
    .line 102432825
    .line 102432826
    return-void
.end method


# virtual methods
.method public final a(Lm18/c1;)V
    .locals 2

    .line 24117248
    const-class v0, Lsmb/f;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    const-string v0, "finder"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lsmb/f;->e:Ljava/util/ArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 50593792
    const-class v0, Lsmb/f;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lsmb/f;

    .line 50593809
    .line 50593810
    const-string v6, "23"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object v1, p0, Lsmb/f;->c:Ln18/a;

    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-wide v1

    .line 50593838
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v1, "  start flushTasks->type:"

    .line 50593842
    .line 50593843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v1

    .line 50593850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string v1, ", overStep:"

    .line 50593854
    .line 50593855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    const/16 v1, 0x20

    .line 50593862
    .line 50593863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593864
    .line 50593865
    .line 50593866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object v0

    .line 50593870
    const-string v1, "SlideDispatchAssist"

    .line 50593871
    .line 50593872
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-wide v2

    .line 50593879
    iget-object v0, p0, Lsmb/f;->e:Ljava/util/ArrayList;

    .line 50593880
    .line 50593881
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593882
    .line 50593883
    .line 50593884
    move-result-object v0

    .line 50593885
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593886
    .line 50593887
    .line 50593888
    move-result v4

    .line 50593889
    if-eqz v4, :cond_1

    .line 50593890
    .line 50593891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object v4

    .line 50593895
    check-cast v4, Lm18/c1;

    .line 50593896
    .line 50593897
    invoke-interface {v4, p1, p2, p3, p4}, Lm18/b1;->c(JLi18/m;Z)V

    .line 50593898
    .line 50593899
    .line 50593900
    goto :goto_0

    .line 50593901
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object p1

    .line 50593905
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593906
    .line 50593907
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593908
    .line 50593909
    .line 50593910
    iget-object p3, p0, Lsmb/f;->c:Ln18/a;

    .line 50593911
    .line 50593912
    invoke-virtual {p3}, Ln18/a;->a()J

    .line 50593913
    .line 50593914
    .line 50593915
    move-result-wide p3

    .line 50593916
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593917
    .line 50593918
    .line 50593919
    const-string p3, "  end flushTasks, cost: "

    .line 50593920
    .line 50593921
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    .line 50593924
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50593925
    .line 50593926
    .line 50593927
    move-result-wide p3

    .line 50593928
    sub-long/2addr p3, v2

    .line 50593929
    const/16 v0, 0x3e8

    .line 50593930
    .line 50593931
    int-to-long v2, v0

    .line 50593932
    div-long/2addr p3, v2

    .line 50593933
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593934
    .line 50593935
    .line 50593936
    const-string/jumbo p3, "us"

    .line 50593937
    .line 50593938
    .line 50593939
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593940
    .line 50593941
    .line 50593942
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593943
    .line 50593944
    .line 50593945
    move-result-object p2

    .line 50593946
    const/4 p3, 0x0

    .line 50593947
    new-array p3, p3, [Ljava/lang/Object;

    .line 50593948
    .line 50593949
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593950
    .line 50593951
    .line 50593952
    return-void
.end method

.method public final d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 16

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v15, p1

    .line 51642371
    .line 51642372
    move-object/from16 v7, p2

    .line 51642373
    .line 51642374
    const-class v4, Lsmb/f;

    .line 51642375
    .line 51642376
    const-string v5, "1"

    .line 51642377
    .line 51642378
    move-object/from16 v0, p1

    .line 51642379
    .line 51642380
    move-object/from16 v1, p2

    .line 51642381
    .line 51642382
    move-object/from16 v2, p3

    .line 51642383
    .line 51642384
    move-object/from16 v3, p0

    .line 51642385
    .line 51642386
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object v0

    .line 51642390
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642391
    .line 51642392
    if-eq v0, v1, :cond_0

    .line 51642393
    .line 51642394
    check-cast v0, Ljava/lang/Boolean;

    .line 51642395
    .line 51642396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v0

    .line 51642400
    return v0

    .line 51642401
    :cond_0
    const-string/jumbo v0, "type"

    .line 51642402
    .line 51642403
    .line 51642404
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642405
    .line 51642406
    .line 51642407
    const-string v0, "runnable"

    .line 51642408
    .line 51642409
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642410
    .line 51642411
    .line 51642412
    iget-object v0, v6, Lsmb/f;->c:Ln18/a;

    .line 51642413
    .line 51642414
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v0

    .line 51642418
    if-nez v0, :cond_1

    .line 51642419
    .line 51642420
    const/4 v0, 0x0

    .line 51642421
    return v0

    .line 51642422
    :cond_1
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 51642423
    .line 51642424
    iget-object v1, v6, Lsmb/f;->d:Lm18/h0;

    .line 51642425
    .line 51642426
    instance-of v2, v15, Li18/m;

    .line 51642427
    .line 51642428
    if-eqz v2, :cond_8

    .line 51642429
    .line 51642430
    if-eqz v2, :cond_7

    .line 51642431
    .line 51642432
    invoke-virtual {v1}, Lm18/h0;->b()Ln18/a;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object v2

    .line 51642436
    invoke-virtual {v2}, Ln18/a;->b()Z

    .line 51642437
    .line 51642438
    .line 51642439
    move-result v2

    .line 51642440
    if-eqz v2, :cond_3

    .line 51642441
    .line 51642442
    sget-object v2, Lm18/d1;->a:Lm18/d1;

    .line 51642443
    .line 51642444
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642445
    .line 51642446
    .line 51642447
    move-result v2

    .line 51642448
    if-nez v2, :cond_2

    .line 51642449
    .line 51642450
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 51642451
    .line 51642452
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result v2

    .line 51642456
    if-nez v2, :cond_2

    .line 51642457
    .line 51642458
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 51642459
    .line 51642460
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642461
    .line 51642462
    .line 51642463
    move-result v2

    .line 51642464
    if-nez v2, :cond_2

    .line 51642465
    .line 51642466
    sget-object v2, Lm18/c;->a:Lm18/c;

    .line 51642467
    .line 51642468
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v2

    .line 51642472
    if-eqz v2, :cond_3

    .line 51642473
    .line 51642474
    :cond_2
    const-wide/16 v1, -0x1

    .line 51642475
    .line 51642476
    goto/16 :goto_0

    .line 51642477
    .line 51642478
    :cond_3
    invoke-virtual {v1}, Lm18/h0;->b()Ln18/a;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v2

    .line 51642482
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-wide v2

    .line 51642486
    invoke-virtual {v1, v2, v3}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object v2

    .line 51642490
    invoke-virtual {v1}, Lm18/h0;->b()Ln18/a;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v3

    .line 51642494
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v4

    .line 51642498
    new-instance v9, Lsmb/f$b;

    .line 51642499
    .line 51642500
    invoke-direct {v9, v2, v15, v7}, Lsmb/f$b;-><init>(Landroid/util/SparseLongArray;Li18/a0;Ljava/lang/Runnable;)V

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-wide v10

    .line 51642507
    const/4 v13, 0x0

    .line 51642508
    const/16 v14, 0x10

    .line 51642509
    .line 51642510
    const/4 v3, 0x0

    .line 51642511
    move-object v7, v0

    .line 51642512
    move-object/from16 v8, p1

    .line 51642513
    .line 51642514
    move-object/from16 v12, p3

    .line 51642515
    .line 51642516
    move-object v15, v3

    .line 51642517
    invoke-static/range {v7 .. v15}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object v3

    .line 51642521
    invoke-virtual {v4, v3}, Ln18/k;->f(Li18/t;)J

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-wide v3

    .line 51642525
    invoke-virtual {v0, v3, v4}, Li18/t$a;->e(J)Z

    .line 51642526
    .line 51642527
    .line 51642528
    move-result v5

    .line 51642529
    if-eqz v5, :cond_6

    .line 51642530
    .line 51642531
    move-object/from16 v5, p1

    .line 51642532
    .line 51642533
    check-cast v5, Li18/m;

    .line 51642534
    .line 51642535
    invoke-interface {v5}, Li18/m;->getStage()I

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v7

    .line 51642539
    invoke-virtual {v2, v7}, Landroid/util/SparseLongArray;->get(I)J

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-wide v7

    .line 51642543
    invoke-virtual {v0, v7, v8}, Li18/t$a;->e(J)Z

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v7

    .line 51642547
    if-eqz v7, :cond_5

    .line 51642548
    .line 51642549
    sget v7, Lhjd/b;->a:I

    .line 51642550
    .line 51642551
    if-eqz v7, :cond_4

    .line 51642552
    .line 51642553
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642554
    .line 51642555
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642556
    .line 51642557
    .line 51642558
    const-string/jumbo v8, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 51642559
    .line 51642560
    .line 51642561
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642562
    .line 51642563
    .line 51642564
    invoke-interface {v5}, Li18/m;->getStage()I

    .line 51642565
    .line 51642566
    .line 51642567
    move-result v8

    .line 51642568
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642569
    .line 51642570
    .line 51642571
    const-string v8, ", taskName:"

    .line 51642572
    .line 51642573
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642574
    .line 51642575
    .line 51642576
    move-object/from16 v12, p3

    .line 51642577
    .line 51642578
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642579
    .line 51642580
    .line 51642581
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object v7

    .line 51642585
    const-string v8, "SingleDispatchTaskController"

    .line 51642586
    .line 51642587
    invoke-static {v8, v7}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642588
    .line 51642589
    .line 51642590
    :cond_4
    const/4 v7, 0x1

    .line 51642591
    invoke-virtual {v1, v2, v5, v7, v7}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 51642592
    .line 51642593
    .line 51642594
    :cond_5
    invoke-interface {v5}, Li18/m;->getStage()I

    .line 51642595
    .line 51642596
    .line 51642597
    move-result v1

    .line 51642598
    invoke-virtual {v2, v1, v3, v4}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 51642599
    .line 51642600
    .line 51642601
    :cond_6
    move-wide v1, v3

    .line 51642602
    goto :goto_0

    .line 51642603
    :cond_7
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 51642604
    .line 51642605
    const-string/jumbo v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 51642606
    .line 51642607
    .line 51642608
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 51642609
    .line 51642610
    .line 51642611
    throw v0

    .line 51642612
    :cond_8
    move-object/from16 v12, p3

    .line 51642613
    .line 51642614
    if-nez v2, :cond_b

    .line 51642615
    .line 51642616
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-wide v2

    .line 51642620
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51642621
    .line 51642622
    .line 51642623
    move-result-object v2

    .line 51642624
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 51642625
    .line 51642626
    .line 51642627
    move-result v3

    .line 51642628
    invoke-virtual {v1}, Lm18/h0;->b()Ln18/a;

    .line 51642629
    .line 51642630
    .line 51642631
    move-result-object v4

    .line 51642632
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 51642633
    .line 51642634
    .line 51642635
    move-result-wide v4

    .line 51642636
    invoke-virtual {v1, v4, v5}, Lm18/h0;->d(J)Landroid/util/SparseArray;

    .line 51642637
    .line 51642638
    .line 51642639
    move-result-object v4

    .line 51642640
    invoke-virtual {v1}, Lm18/h0;->b()Ln18/a;

    .line 51642641
    .line 51642642
    .line 51642643
    move-result-object v1

    .line 51642644
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51642645
    .line 51642646
    .line 51642647
    move-result-object v5

    .line 51642648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642649
    .line 51642650
    .line 51642651
    check-cast v5, Landroidx/collection/ArrayMap;

    .line 51642652
    .line 51642653
    invoke-virtual {v5, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642654
    .line 51642655
    .line 51642656
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 51642657
    .line 51642658
    .line 51642659
    move-result-object v5

    .line 51642660
    new-instance v9, Lsmb/f$c;

    .line 51642661
    .line 51642662
    invoke-direct {v9, v7}, Lsmb/f$c;-><init>(Ljava/lang/Runnable;)V

    .line 51642663
    .line 51642664
    .line 51642665
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-wide v10

    .line 51642669
    const/4 v13, 0x0

    .line 51642670
    const/16 v14, 0x10

    .line 51642671
    .line 51642672
    const/4 v15, 0x0

    .line 51642673
    move-object v7, v0

    .line 51642674
    move-object/from16 v8, p1

    .line 51642675
    .line 51642676
    move-object/from16 v12, p3

    .line 51642677
    .line 51642678
    invoke-static/range {v7 .. v15}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object v1

    .line 51642682
    invoke-virtual {v5, v1}, Ln18/k;->f(Li18/t;)J

    .line 51642683
    .line 51642684
    .line 51642685
    move-result-wide v7

    .line 51642686
    invoke-virtual {v0, v7, v8}, Li18/t$a;->e(J)Z

    .line 51642687
    .line 51642688
    .line 51642689
    move-result v1

    .line 51642690
    if-eqz v1, :cond_a

    .line 51642691
    .line 51642692
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51642693
    .line 51642694
    .line 51642695
    move-result-object v1

    .line 51642696
    check-cast v1, Landroidx/collection/ArrayMap;

    .line 51642697
    .line 51642698
    if-nez v1, :cond_9

    .line 51642699
    .line 51642700
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 51642701
    .line 51642702
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 51642703
    .line 51642704
    .line 51642705
    invoke-virtual {v4, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51642706
    .line 51642707
    .line 51642708
    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642709
    .line 51642710
    .line 51642711
    move-result-object v3

    .line 51642712
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642713
    .line 51642714
    .line 51642715
    :cond_a
    move-wide v1, v7

    .line 51642716
    :goto_0
    invoke-virtual {v0, v1, v2}, Li18/t$a;->e(J)Z

    .line 51642717
    .line 51642718
    .line 51642719
    move-result v0

    .line 51642720
    return v0

    .line 51642721
    :cond_b
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 51642722
    .line 51642723
    const-string/jumbo v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 51642724
    .line 51642725
    .line 51642726
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 51642727
    .line 51642728
    .line 51642729
    throw v0
.end method

.method public final e(ZZ)V
    .locals 7

    .line 40763392
    const-class v0, Lsmb/f;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 40763404
    .line 40763405
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 40763406
    .line 40763407
    .line 40763408
    move-result v0

    .line 40763409
    if-eqz v0, :cond_4

    .line 40763410
    .line 40763411
    sget v0, Lsmb/f;->g:I

    .line 40763412
    .line 40763413
    if-gtz v0, :cond_1

    .line 40763414
    .line 40763415
    goto :goto_0

    .line 40763416
    :cond_1
    if-eqz p1, :cond_2

    .line 40763417
    .line 40763418
    const/4 v1, 0x1

    .line 40763419
    if-eq v0, v1, :cond_3

    .line 40763420
    .line 40763421
    :cond_2
    if-nez p1, :cond_4

    .line 40763422
    .line 40763423
    const/4 p1, 0x2

    .line 40763424
    if-ne v0, p1, :cond_4

    .line 40763425
    .line 40763426
    :cond_3
    if-nez p2, :cond_4

    .line 40763427
    .line 40763428
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object p1

    .line 40763432
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763435
    .line 40763436
    .line 40763437
    const-string v1, "flushBindTaskBySlide() slideFlushMode="

    .line 40763438
    .line 40763439
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p2

    .line 40763449
    const/4 v0, 0x0

    .line 40763450
    new-array v0, v0, [Ljava/lang/Object;

    .line 40763451
    .line 40763452
    const-string v1, "SlideDispatchAssist"

    .line 40763453
    .line 40763454
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763455
    .line 40763456
    .line 40763457
    iget-object p1, p0, Lsmb/f;->c:Ln18/a;

    .line 40763458
    .line 40763459
    invoke-virtual {p1}, Ln18/a;->a()J

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-wide v1

    .line 40763463
    sget-object v3, Lm18/u;->a:Lm18/u;

    .line 40763464
    .line 40763465
    const/4 v4, 0x0

    .line 40763466
    const/4 v5, 0x4

    .line 40763467
    const/4 v6, 0x0

    .line 40763468
    move-object v0, p0

    .line 40763469
    invoke-static/range {v0 .. v6}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 40763470
    .line 40763471
    .line 40763472
    iget-object p1, p0, Lsmb/f;->c:Ln18/a;

    .line 40763473
    .line 40763474
    invoke-virtual {p1}, Ln18/a;->a()J

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-wide v1

    .line 40763478
    sget-object v3, Lm18/o;->a:Lm18/o;

    .line 40763479
    .line 40763480
    invoke-static/range {v0 .. v6}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 40763481
    .line 40763482
    .line 40763483
    iget-object p1, p0, Lsmb/f;->c:Ln18/a;

    .line 40763484
    .line 40763485
    invoke-virtual {p1}, Ln18/a;->a()J

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-wide v1

    .line 40763489
    sget-object v3, Lm18/r;->a:Lm18/r;

    .line 40763490
    .line 40763491
    invoke-static/range {v0 .. v6}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 40763492
    .line 40763493
    .line 40763494
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .locals 8

    .line 327680
    const-class v0, Lsmb/f;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 327703
    .line 327704
    .line 327705
    move-result-wide v2

    .line 327706
    sget-object v4, Lm18/u;->a:Lm18/u;

    .line 327707
    .line 327708
    const/4 v5, 0x0

    .line 327709
    const/4 v6, 0x4

    .line 327710
    const/4 v7, 0x0

    .line 327711
    move-object v1, p0

    .line 327712
    invoke-static/range {v1 .. v7}, Lsmb/f;->i(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public final h(JLi18/j;Z)V
    .locals 7

    .line 57999360
    const-class v0, Lsmb/f;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lsmb/f;

    .line 57999377
    .line 57999378
    const-string v6, "20"

    .line 57999379
    .line 57999380
    move-object v2, p3

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    const-string v0, "mainStage"

    .line 57999390
    .line 57999391
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999392
    .line 57999393
    .line 57999394
    invoke-virtual {p0, p1, p2, p3, p4}, Lsmb/f;->c(JLi18/m;Z)V

    .line 57999395
    .line 57999396
    .line 57999397
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 327680
    const-class v0, Lsmb/f;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public final l()V
    .locals 8

    .line 327680
    const-class v0, Lsmb/f;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    invoke-virtual {p0}, Lsmb/f;->j()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    return-void

    .line 327707
    :cond_2
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v2

    .line 327713
    sget-object v4, Lm18/c0;->a:Lm18/c0;

    .line 327714
    .line 327715
    const/4 v5, 0x0

    .line 327716
    const/4 v6, 0x4

    .line 327717
    const/4 v7, 0x0

    .line 327718
    move-object v1, p0

    .line 327719
    invoke-static/range {v1 .. v7}, Lsmb/f;->b(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 16

    .line 68550656
    move-wide/from16 v6, p1

    .line 68550657
    .line 68550658
    const-class v0, Lsmb/f;

    .line 68550659
    .line 68550660
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v0

    .line 68550664
    if-eqz v0, :cond_0

    .line 68550665
    .line 68550666
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v8

    .line 68550670
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v10

    .line 68550674
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550675
    .line 68550676
    .line 68550677
    move-result-object v11

    .line 68550678
    const-class v13, Lsmb/f;

    .line 68550679
    .line 68550680
    const-string v14, "22"

    .line 68550681
    .line 68550682
    move-object/from16 v9, p3

    .line 68550683
    .line 68550684
    move-object/from16 v12, p0

    .line 68550685
    .line 68550686
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v0

    .line 68550690
    if-eqz v0, :cond_0

    .line 68550691
    .line 68550692
    return-void

    .line 68550693
    :cond_0
    const-string/jumbo v0, "type"

    .line 68550694
    .line 68550695
    .line 68550696
    move-object/from16 v8, p3

    .line 68550697
    .line 68550698
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550699
    .line 68550700
    .line 68550701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550702
    .line 68550703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550704
    .line 68550705
    .line 68550706
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550707
    .line 68550708
    .line 68550709
    const-string v1, " start cancelTasks->type:"

    .line 68550710
    .line 68550711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-interface/range {p3 .. p3}, Li18/m;->getStage()I

    .line 68550715
    .line 68550716
    .line 68550717
    move-result v1

    .line 68550718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    .line 68550721
    const-string v1, ", overStep:"

    .line 68550722
    .line 68550723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550724
    .line 68550725
    .line 68550726
    move/from16 v9, p4

    .line 68550727
    .line 68550728
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550729
    .line 68550730
    .line 68550731
    const-string v1, ", flushRemain:"

    .line 68550732
    .line 68550733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550734
    .line 68550735
    .line 68550736
    move/from16 v10, p5

    .line 68550737
    .line 68550738
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550739
    .line 68550740
    .line 68550741
    const/16 v1, 0x20

    .line 68550742
    .line 68550743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v0

    .line 68550750
    const-string v11, "SlideDispatchAssist"

    .line 68550751
    .line 68550752
    invoke-static {v11, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550753
    .line 68550754
    .line 68550755
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 68550756
    .line 68550757
    .line 68550758
    move-result-wide v12

    .line 68550759
    move-object/from16 v14, p0

    .line 68550760
    .line 68550761
    iget-object v0, v14, Lsmb/f;->e:Ljava/util/ArrayList;

    .line 68550762
    .line 68550763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550764
    .line 68550765
    .line 68550766
    move-result-object v15

    .line 68550767
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 68550768
    .line 68550769
    .line 68550770
    move-result v0

    .line 68550771
    if-eqz v0, :cond_1

    .line 68550772
    .line 68550773
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object v0

    .line 68550777
    check-cast v0, Lm18/c1;

    .line 68550778
    .line 68550779
    move-wide/from16 v1, p1

    .line 68550780
    .line 68550781
    move-object/from16 v3, p3

    .line 68550782
    .line 68550783
    move/from16 v4, p4

    .line 68550784
    .line 68550785
    move/from16 v5, p5

    .line 68550786
    .line 68550787
    invoke-interface/range {v0 .. v5}, Lm18/b1;->m(JLi18/m;ZZ)V

    .line 68550788
    .line 68550789
    .line 68550790
    goto :goto_0

    .line 68550791
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550792
    .line 68550793
    .line 68550794
    move-result-object v0

    .line 68550795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550796
    .line 68550797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550801
    .line 68550802
    .line 68550803
    const-string v2, "  end cancelTasks, cost: "

    .line 68550804
    .line 68550805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550806
    .line 68550807
    .line 68550808
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-wide v2

    .line 68550812
    sub-long/2addr v2, v12

    .line 68550813
    const/16 v4, 0x3e8

    .line 68550814
    .line 68550815
    int-to-long v4, v4

    .line 68550816
    div-long/2addr v2, v4

    .line 68550817
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550818
    .line 68550819
    .line 68550820
    const-string/jumbo v2, "us"

    .line 68550821
    .line 68550822
    .line 68550823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550824
    .line 68550825
    .line 68550826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550827
    .line 68550828
    .line 68550829
    move-result-object v1

    .line 68550830
    const/4 v2, 0x0

    .line 68550831
    new-array v2, v2, [Ljava/lang/Object;

    .line 68550832
    .line 68550833
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550834
    .line 68550835
    .line 68550836
    return-void
.end method

.method public final n()V
    .locals 7

    .line 720896
    const-class v0, Lsmb/f;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    :try_start_0
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 720919
    .line 720920
    .line 720921
    move-result-wide v0

    .line 720922
    invoke-virtual {p0, v0, v1}, Lsmb/f;->p(J)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lsmb/f;->c:Ln18/a;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 720928
    .line 720929
    .line 720930
    move-result-wide v2

    .line 720931
    sget-object v4, Lm18/y;->a:Lm18/y;

    .line 720932
    .line 720933
    const/4 v5, 0x1

    .line 720934
    const/4 v6, 0x1

    .line 720935
    move-object v1, p0

    .line 720936
    invoke-virtual/range {v1 .. v6}, Lsmb/f;->m(JLi18/m;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720937
    .line 720938
    .line 720939
    return-void

    .line 720940
    :catchall_0
    move-exception v0

    .line 720941
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    const-string v3, "destroy error : "

    .line 720951
    .line 720952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    const/4 v3, 0x0

    .line 720967
    new-array v3, v3, [Ljava/lang/Object;

    .line 720968
    .line 720969
    const-string v4, "SlideDispatchAssist"

    .line 720970
    .line 720971
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720972
    .line 720973
    .line 720974
    throw v0
.end method

.method public final o(Li18/a0;)Z
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lsmb/f;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string/jumbo v1, "type"

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v2, p0, Lsmb/f;->c:Ln18/a;

    .line 17563674
    .line 17563675
    invoke-virtual {v2}, Ln18/a;->d()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    const/4 v3, 0x0

    .line 17563680
    if-nez v2, :cond_1

    .line 17563681
    .line 17563682
    return v3

    .line 17563683
    :cond_1
    iget-object v2, p0, Lsmb/f;->d:Lm18/h0;

    .line 17563684
    .line 17563685
    iget-object v4, p0, Lsmb/f;->c:Ln18/a;

    .line 17563686
    .line 17563687
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-wide v10

    .line 17563691
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    const-class v4, Lm18/h0;

    .line 17563695
    .line 17563696
    const-string v5, "11"

    .line 17563697
    .line 17563698
    move-object v6, v2

    .line 17563699
    move-wide v7, v10

    .line 17563700
    move-object v9, p1

    .line 17563701
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    if-eq v4, v0, :cond_2

    .line 17563706
    .line 17563707
    check-cast v4, Ljava/lang/Boolean;

    .line 17563708
    .line 17563709
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    instance-of v0, p1, Li18/m;

    .line 17563718
    .line 17563719
    if-eqz v0, :cond_6

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v10, v11}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    const/4 v4, 0x1

    .line 17563730
    if-eqz v1, :cond_3

    .line 17563731
    .line 17563732
    const/4 v1, 0x1

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    const/4 v1, 0x0

    .line 17563735
    :goto_0
    if-eqz v1, :cond_6

    .line 17563736
    .line 17563737
    check-cast p1, Li18/m;

    .line 17563738
    .line 17563739
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->get(I)J

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-wide v5

    .line 17563747
    sget-object v1, Li18/t;->l:Li18/t$a;

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v5, v6}, Li18/t$a;->e(J)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-eqz v1, :cond_4

    .line 17563754
    .line 17563755
    iget-object v1, v2, Lm18/h0;->b:Ln18/a;

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-virtual {v1}, Ln18/k;->o()Li18/z;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    invoke-interface {v1, v5, v6}, Li18/z;->g(J)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    if-eqz v1, :cond_4

    .line 17563770
    .line 17563771
    const/4 v1, 0x1

    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_4
    const/4 v1, 0x0

    .line 17563774
    :goto_1
    if-eqz v1, :cond_5

    .line 17563775
    .line 17563776
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p1

    .line 17563780
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object p1, v2, Lm18/h0;->b:Ln18/a;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Ln18/a;->c()Ln18/k;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {p1}, Ln18/k;->o()Li18/z;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    new-array v0, v4, [J

    .line 17563794
    .line 17563795
    aput-wide v5, v0, v3

    .line 17563796
    .line 17563797
    invoke-interface {p1, v4, v0}, Li18/v;->i(Z[J)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_5
    move v3, v1

    .line 17563801
    :cond_6
    :goto_2
    return v3
.end method

.method public p(J)V
    .locals 2

    .line 25034752
    const-class v0, Lsmb/f;

    .line 25034753
    .line 25034754
    const-string v1, "24"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lsmb/f;->e:Ljava/util/ArrayList;

    .line 25034764
    .line 25034765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v0

    .line 25034769
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-eqz v1, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v1

    .line 25034779
    check-cast v1, Lm18/c1;

    .line 25034780
    .line 25034781
    invoke-interface {v1, p1, p2}, Lm18/g0;->p(J)V

    .line 25034782
    .line 25034783
    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    return-void
.end method
