.class public final Lzi7/b;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lzi7/d;

    .line 65537
    .line 65538
    const-string v1, "NETWORK_NO_BODY"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lzi7/b;->c:Lzi7/d;

    .line 65544
    .line 65545
    new-instance v0, Lzi7/d;

    .line 65546
    .line 65547
    const-string v1, "NETWORK_FORMAT_ERROR"

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lzi7/b;->d:Lzi7/d;

    .line 65553
    .line 65554
    new-instance v0, Lzi7/d;

    .line 65555
    .line 65556
    const-string v1, "NETWORK_INFO_INCOMPLETE"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lzi7/b;->e:Lzi7/d;

    .line 65562
    .line 65563
    new-instance v0, Lzi7/d;

    .line 65564
    .line 65565
    const-string v1, "NETWORK_BUSINESS_ERROR"

    .line 65566
    .line 65567
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lzi7/b;->f:Lzi7/d;

    .line 65571
    .line 65572
    new-instance v0, Lzi7/d;

    .line 65573
    .line 65574
    const-string v1, "NETWORK_ERROR"

    .line 65575
    .line 65576
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Lzi7/b;->g:Lzi7/d;

    .line 65580
    .line 65581
    new-instance v0, Lzi7/d;

    .line 65582
    .line 65583
    const-string v1, "METHOD_PARAM_ILLEGAL"

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lzi7/b;->h:Lzi7/d;

    .line 65589
    .line 65590
    new-instance v0, Lzi7/d;

    .line 65591
    .line 65592
    const-string v1, "METHOD_LONG_TIME"

    .line 65593
    .line 65594
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lzi7/b;->i:Lzi7/d;

    .line 65598
    .line 65599
    new-instance v0, Lzi7/d;

    .line 65600
    .line 65601
    const-string v1, "METHOD_ERROR"

    .line 65602
    .line 65603
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lzi7/b;->j:Lzi7/d;

    .line 65607
    .line 65608
    new-instance v0, Lzi7/d;

    .line 65609
    .line 65610
    const-string v1, "PAGE_RENDER_FAIL"

    .line 65611
    .line 65612
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sput-object v0, Lzi7/b;->k:Lzi7/d;

    .line 65616
    .line 65617
    new-instance v0, Lzi7/d;

    .line 65618
    .line 65619
    const-string v1, "VIEW_RENDER_FAIL"

    .line 65620
    .line 65621
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    sput-object v0, Lzi7/b;->l:Lzi7/d;

    .line 65625
    .line 65626
    new-instance v0, Lzi7/d;

    .line 65627
    .line 65628
    const-string v1, "RENDER_ERROR"

    .line 65629
    .line 65630
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    sput-object v0, Lzi7/b;->m:Lzi7/d;

    .line 65634
    .line 65635
    new-instance v0, Lzi7/d;

    .line 65636
    .line 65637
    const-string v1, "MATERIAL_LOAD_FAIL"

    .line 65638
    .line 65639
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    sput-object v0, Lzi7/b;->n:Lzi7/d;

    .line 65643
    .line 65644
    new-instance v0, Lzi7/d;

    .line 65645
    .line 65646
    const-string v1, "EXCEPTION"

    .line 65647
    .line 65648
    invoke-direct {v0, v1}, Lzi7/d;-><init>(Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    sput-object v0, Lzi7/b;->o:Lzi7/d;

    .line 65652
    .line 65653
    new-instance v0, Lzi7/b;

    .line 65654
    .line 65655
    const-string v1, "PARAMETER_ERROR"

    .line 65656
    .line 65657
    invoke-direct {v0, v1}, Lzi7/b;-><init>(Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    sput-object v0, Lzi7/b;->p:Lzi7/d;

    .line 65661
    .line 65662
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
