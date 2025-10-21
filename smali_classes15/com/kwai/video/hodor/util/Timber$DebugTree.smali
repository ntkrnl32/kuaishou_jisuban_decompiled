.class public Lcom/kwai/video/hodor/util/Timber$DebugTree;
.super Lcom/kwai/video/hodor/util/Timber$Tree;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/util/Timber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebugTree"
.end annotation


# static fields
.field public static final ANONYMOUS_CLASS:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "(\\$\\d+)+$"

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/kwai/video/hodor/util/Timber$DebugTree;->ANONYMOUS_CLASS:Ljava/util/regex/Pattern;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/hodor/util/Timber$Tree;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createStackElementTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/Timber$DebugTree;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    sget-object v0, Lcom/kwai/video/hodor/util/Timber$DebugTree;->ANONYMOUS_CLASS:Ljava/util/regex/Pattern;

    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    const-string p1, ""

    .line 17563680
    .line 17563681
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    :cond_1
    const/16 v0, 0x2e

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    add-int/lit8 v0, v0, 0x1

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    const/16 v1, 0x17

    .line 17563702
    .line 17563703
    if-le v0, v1, :cond_3

    .line 17563704
    .line 17563705
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563706
    .line 17563707
    const/16 v2, 0x18

    .line 17563708
    .line 17563709
    if-lt v0, v2, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    const/4 v0, 0x0

    .line 17563713
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/hodor/util/Timber$DebugTree;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->getTag()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    return-object v0

    .line 720918
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 720919
    .line 720920
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    array-length v1, v0

    .line 720928
    const/4 v2, 0x5

    .line 720929
    if-le v1, v2, :cond_2

    .line 720930
    .line 720931
    aget-object v0, v0, v2

    .line 720932
    .line 720933
    invoke-virtual {p0, v0}, Lcom/kwai/video/hodor/util/Timber$DebugTree;->createStackElementTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    return-object v0

    .line 720938
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720939
    .line 720940
    const-string v1, "Synthetic stacktrace didn\'t have enough elements: are you using proguard?"

    .line 720941
    .line 720942
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    throw v0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/util/Timber$DebugTree;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/kwai/video/hodor/util/Timber$DebugTree;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p4

    .line 68288536
    if-eqz p4, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68288540
    .line 68288541
    .line 68288542
    move-result p4

    .line 68288543
    const/4 v0, 0x7

    .line 68288544
    const/16 v1, 0xfa0

    .line 68288545
    .line 68288546
    if-ge p4, v1, :cond_3

    .line 68288547
    .line 68288548
    if-ne p1, v0, :cond_1

    .line 68288549
    .line 68288550
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 68288551
    .line 68288552
    .line 68288553
    goto :goto_0

    .line 68288554
    :cond_1
    sget p4, Lhjd/b;->a:I

    .line 68288555
    .line 68288556
    if-eqz p4, :cond_2

    .line 68288557
    .line 68288558
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 68288559
    .line 68288560
    .line 68288561
    :cond_2
    :goto_0
    return-void

    .line 68288562
    :cond_3
    const/4 p4, 0x0

    .line 68288563
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result v1

    .line 68288567
    :goto_1
    if-ge p4, v1, :cond_8

    .line 68288568
    .line 68288569
    const/16 v2, 0xa

    .line 68288570
    .line 68288571
    invoke-virtual {p3, v2, p4}, Ljava/lang/String;->indexOf(II)I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result v2

    .line 68288575
    const/4 v3, -0x1

    .line 68288576
    if-eq v2, v3, :cond_4

    .line 68288577
    .line 68288578
    goto :goto_2

    .line 68288579
    :cond_4
    move v2, v1

    .line 68288580
    :goto_2
    add-int/lit16 v3, p4, 0xfa0

    .line 68288581
    .line 68288582
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68288583
    .line 68288584
    .line 68288585
    move-result v3

    .line 68288586
    invoke-virtual {p3, p4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p4

    .line 68288590
    if-ne p1, v0, :cond_5

    .line 68288591
    .line 68288592
    invoke-static {p2, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 68288593
    .line 68288594
    .line 68288595
    goto :goto_3

    .line 68288596
    :cond_5
    sget v4, Lhjd/b;->a:I

    .line 68288597
    .line 68288598
    if-eqz v4, :cond_6

    .line 68288599
    .line 68288600
    invoke-static {p1, p2, p4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 68288601
    .line 68288602
    .line 68288603
    :cond_6
    :goto_3
    if-lt v3, v2, :cond_7

    .line 68288604
    .line 68288605
    add-int/lit8 p4, v3, 0x1

    .line 68288606
    .line 68288607
    goto :goto_1

    .line 68288608
    :cond_7
    move p4, v3

    .line 68288609
    goto :goto_2

    .line 68288610
    :cond_8
    return-void
.end method
