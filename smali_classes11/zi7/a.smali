.class public final Lzi7/a;
.super Lzi7/d;
.source "kSourceFile"


# static fields
.field public static final c:Lzi7/d;

.field public static final d:Lzi7/d;

.field public static final e:Lzi7/d;

.field public static final f:Lzi7/d;

.field public static final g:Lzi7/d;

.field public static final h:Lzi7/d;

.field public static final i:Lzi7/d;

.field public static final j:Lzi7/d;

.field public static final k:Lzi7/d;

.field public static final l:Lzi7/d;

.field public static final m:Lzi7/d;

.field public static final n:Lzi7/d;

.field public static final o:Lzi7/d;

.field public static final p:Lzi7/d;

.field public static final q:Lzi7/d;

.field public static final r:Lzi7/d;

.field public static final s:Lzi7/d;

.field public static final t:Lzi7/d;

.field public static final u:Lzi7/d;

.field public static final v:Lzi7/d;

.field public static final w:Lzi7/d;

.field public static final x:Lzi7/d;

.field public static final y:Lzi7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lzi7/d;

    .line 65537
    .line 65538
    const-string v1, "DURATION_PAGE_LOAD"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lzi7/a;->c:Lzi7/d;

    .line 65544
    .line 65545
    new-instance v0, Lzi7/d;

    .line 65546
    .line 65547
    const-string v1, "DURATION_WIDGET_LOAD"

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lzi7/a;->d:Lzi7/d;

    .line 65553
    .line 65554
    new-instance v0, Lzi7/d;

    .line 65555
    .line 65556
    const-string v1, "DURATION_RN_PAGE_LOAD"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lzi7/a;->e:Lzi7/d;

    .line 65562
    .line 65563
    new-instance v0, Lzi7/d;

    .line 65564
    .line 65565
    const-string v1, "DURATION_TK_PAGE_LOAD"

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lzi7/a;->f:Lzi7/d;

    .line 65571
    .line 65572
    new-instance v0, Lzi7/d;

    .line 65573
    .line 65574
    const-string v1, "DURATION_WEB_PAGE_LOAD"

    .line 65575
    .line 65576
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Lzi7/a;->g:Lzi7/d;

    .line 65580
    .line 65581
    new-instance v0, Lzi7/d;

    .line 65582
    .line 65583
    const-string v1, "NETWORK_LOAD_TIME"

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lzi7/a;->h:Lzi7/d;

    .line 65589
    .line 65590
    new-instance v0, Lzi7/d;

    .line 65591
    .line 65592
    const-string v1, "NETWORK_BIZ_CODE_ERROR"

    .line 65593
    .line 65594
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lzi7/a;->i:Lzi7/d;

    .line 65598
    .line 65599
    new-instance v0, Lzi7/d;

    .line 65600
    .line 65601
    const-string v1, "NETWORK_RESPONSE_ERROR"

    .line 65602
    .line 65603
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lzi7/a;->j:Lzi7/d;

    .line 65607
    .line 65608
    new-instance v0, Lzi7/d;

    .line 65609
    .line 65610
    const-string v1, "EXECUTION_METHOD_TIME"

    .line 65611
    .line 65612
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sput-object v0, Lzi7/a;->k:Lzi7/d;

    .line 65616
    .line 65617
    new-instance v0, Lzi7/d;

    .line 65618
    .line 65619
    const-string v1, "EXECUTION_IO_TIME"

    .line 65620
    .line 65621
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    sput-object v0, Lzi7/a;->l:Lzi7/d;

    .line 65625
    .line 65626
    new-instance v0, Lzi7/d;

    .line 65627
    .line 65628
    const-string v1, "EXECUTION_BIZ_TIME"

    .line 65629
    .line 65630
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    sput-object v0, Lzi7/a;->m:Lzi7/d;

    .line 65634
    .line 65635
    new-instance v0, Lzi7/d;

    .line 65636
    .line 65637
    const-string v1, "FPS_AVG"

    .line 65638
    .line 65639
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    sput-object v0, Lzi7/a;->n:Lzi7/d;

    .line 65643
    .line 65644
    new-instance v0, Lzi7/d;

    .line 65645
    .line 65646
    const-string v1, "FPS_LAG"

    .line 65647
    .line 65648
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    sput-object v0, Lzi7/a;->o:Lzi7/d;

    .line 65652
    .line 65653
    new-instance v0, Lzi7/d;

    .line 65654
    .line 65655
    const-string v1, "MEMORY_USAGE"

    .line 65656
    .line 65657
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    sput-object v0, Lzi7/a;->p:Lzi7/d;

    .line 65661
    .line 65662
    new-instance v0, Lzi7/d;

    .line 65663
    .line 65664
    const-string v1, "MEMORY_LEAK"

    .line 65665
    .line 65666
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    sput-object v0, Lzi7/a;->q:Lzi7/d;

    .line 65670
    .line 65671
    new-instance v0, Lzi7/d;

    .line 65672
    .line 65673
    const-string v1, "MEMORY_OOM"

    .line 65674
    .line 65675
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65676
    .line 65677
    .line 65678
    sput-object v0, Lzi7/a;->r:Lzi7/d;

    .line 65679
    .line 65680
    new-instance v0, Lzi7/d;

    .line 65681
    .line 65682
    const-string v1, "CRASH_NATIVE"

    .line 65683
    .line 65684
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65685
    .line 65686
    .line 65687
    sput-object v0, Lzi7/a;->s:Lzi7/d;

    .line 65688
    .line 65689
    new-instance v0, Lzi7/d;

    .line 65690
    .line 65691
    const-string v1, "CRASH_UNNATIVE"

    .line 65692
    .line 65693
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    sput-object v0, Lzi7/a;->t:Lzi7/d;

    .line 65697
    .line 65698
    new-instance v0, Lzi7/d;

    .line 65699
    .line 65700
    const-string v1, "CRASH_ANR"

    .line 65701
    .line 65702
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65703
    .line 65704
    .line 65705
    sput-object v0, Lzi7/a;->u:Lzi7/d;

    .line 65706
    .line 65707
    new-instance v0, Lzi7/d;

    .line 65708
    .line 65709
    const-string v1, "PAGE_SHOW_EVENT"

    .line 65710
    .line 65711
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65712
    .line 65713
    .line 65714
    sput-object v0, Lzi7/a;->v:Lzi7/d;

    .line 65715
    .line 65716
    new-instance v0, Lzi7/d;

    .line 65717
    .line 65718
    const-string v1, "ELEMENT_SHOW_EVENT"

    .line 65719
    .line 65720
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    sput-object v0, Lzi7/a;->w:Lzi7/d;

    .line 65724
    .line 65725
    new-instance v0, Lzi7/d;

    .line 65726
    .line 65727
    const-string v1, "ELEMENT_CLICK_EVENT"

    .line 65728
    .line 65729
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65730
    .line 65731
    .line 65732
    sput-object v0, Lzi7/a;->x:Lzi7/d;

    .line 65733
    .line 65734
    new-instance v0, Lzi7/d;

    .line 65735
    .line 65736
    const-string v1, "DATA_CHECK"

    .line 65737
    .line 65738
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65739
    .line 65740
    .line 65741
    sput-object v0, Lzi7/a;->y:Lzi7/d;

    .line 65742
    .line 65743
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method
