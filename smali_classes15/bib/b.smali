.class public final Lbib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/graphics/Point;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lbib/b$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbib/b$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbib/b;->f:Ljava/util/Comparator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x0

    .line 16908292
    iput v0, p0, Lbib/b;->c:I

    .line 16908293
    .line 16908294
    iput v0, p0, Lbib/b;->d:I

    .line 16908295
    .line 16908296
    iput v0, p0, Lbib/b;->e:I

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lbib/b;->a:Landroid/content/Context;

    .line 16908299
    .line 16908300
    return-void
.end method

.method public static a(Landroid/hardware/Camera;)Z
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    const-string v0, "steadyphoto"

    .line 17170441
    .line 17170442
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    invoke-static {p0, v0}, Lbib/b;->b(Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p0

    .line 17170450
    if-eqz p0, :cond_0

    .line 17170451
    .line 17170452
    const/4 p0, 0x1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const/4 p0, 0x0

    .line 17170455
    :goto_0
    return p0
.end method

.method public static varargs b(Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    if-eqz p0, :cond_1

    .line 34078721
    .line 34078722
    array-length v0, p1

    .line 34078723
    const/4 v1, 0x0

    .line 34078724
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34078725
    .line 34078726
    aget-object v2, p1, v1

    .line 34078727
    .line 34078728
    invoke-interface {p0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34078729
    .line 34078730
    .line 34078731
    move-result v3

    .line 34078732
    if-eqz v3, :cond_0

    .line 34078733
    .line 34078734
    goto :goto_1

    .line 34078735
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34078736
    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    const/4 v2, 0x0

    .line 34078739
    :goto_1
    return-object v2
.end method


# virtual methods
.method public c()Landroid/graphics/Point;
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lbib/b;->d()I

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Landroid/graphics/Point;

    .line 327684
    .line 327685
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iget-object v1, p0, Lbib/b;->b:Landroid/graphics/Point;

    .line 327689
    .line 327690
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 327691
    .line 327692
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 327693
    .line 327694
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 327695
    .line 327696
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 327697
    .line 327698
    iget v2, p0, Lbib/b;->c:I

    .line 327699
    .line 327700
    if-eqz v2, :cond_0

    .line 327701
    .line 327702
    const/16 v3, 0xb4

    .line 327703
    .line 327704
    if-ne v2, v3, :cond_1

    .line 327705
    .line 327706
    :cond_0
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 327707
    .line 327708
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 327709
    .line 327710
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 327711
    .line 327712
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 327713
    .line 327714
    :cond_1
    return-object v0
.end method

.method public final d()I
    .locals 5

    .line 720896
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 720897
    .line 720898
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const/4 v1, 0x0

    .line 720902
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 720903
    .line 720904
    .line 720905
    iget-object v2, p0, Lbib/b;->a:Landroid/content/Context;

    .line 720906
    .line 720907
    const-string/jumbo v3, "window"

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v2

    .line 720914
    check-cast v2, Landroid/view/WindowManager;

    .line 720915
    .line 720916
    if-nez v2, :cond_0

    .line 720917
    .line 720918
    return v1

    .line 720919
    :cond_0
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    const/4 v3, 0x1

    .line 720928
    if-eqz v2, :cond_4

    .line 720929
    .line 720930
    if-eq v2, v3, :cond_3

    .line 720931
    .line 720932
    const/4 v4, 0x2

    .line 720933
    if-eq v2, v4, :cond_2

    .line 720934
    .line 720935
    const/4 v4, 0x3

    .line 720936
    if-eq v2, v4, :cond_1

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    const/16 v1, 0x10e

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    const/16 v1, 0xb4

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_3
    const/16 v1, 0x5a

    .line 720946
    .line 720947
    :cond_4
    :goto_0
    iput v1, p0, Lbib/b;->c:I

    .line 720948
    .line 720949
    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 720950
    .line 720951
    if-ne v2, v3, :cond_5

    .line 720952
    .line 720953
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 720954
    .line 720955
    add-int/2addr v0, v1

    .line 720956
    rem-int/lit16 v0, v0, 0x168

    .line 720957
    .line 720958
    rsub-int v0, v0, 0x168

    .line 720959
    .line 720960
    rem-int/lit16 v0, v0, 0x168

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_5
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 720964
    .line 720965
    sub-int/2addr v0, v1

    .line 720966
    add-int/lit16 v0, v0, 0x168

    .line 720967
    .line 720968
    rem-int/lit16 v0, v0, 0x168

    .line 720969
    .line 720970
    :goto_1
    return v0
.end method

.method public e(Landroid/hardware/Camera;)V
    .locals 9

    .line 17563648
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    iget-object v1, p0, Lbib/b;->b:Landroid/graphics/Point;

    .line 17563653
    .line 17563654
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 17563655
    .line 17563656
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17563657
    .line 17563658
    invoke-virtual {v0, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 17563659
    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    if-eqz v1, :cond_4

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v4

    .line 17563677
    if-ge v3, v4, :cond_1

    .line 17563678
    .line 17563679
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v4

    .line 17563683
    check-cast v4, Ljava/lang/Integer;

    .line 17563684
    .line 17563685
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v4

    .line 17563689
    const/16 v5, 0x82

    .line 17563690
    .line 17563691
    if-le v4, v5, :cond_0

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Ljava/lang/Integer;

    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    const/16 v4, 0x96

    .line 17563708
    .line 17563709
    if-le v1, v4, :cond_3

    .line 17563710
    .line 17563711
    add-int/lit8 v3, v3, -0x1

    .line 17563712
    .line 17563713
    if-lez v3, :cond_2

    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_2
    const/4 v3, 0x0

    .line 17563717
    :cond_3
    :goto_2
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_4
    const v1, 0x476a6000    # 60000.0f

    .line 17563721
    .line 17563722
    .line 17563723
    float-to-int v1, v1

    .line 17563724
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    const/4 v4, 0x0

    .line 17563737
    const v5, 0x7fffffff

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v6

    .line 17563744
    const/4 v7, 0x1

    .line 17563745
    if-eqz v6, :cond_6

    .line 17563746
    .line 17563747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v6

    .line 17563751
    check-cast v6, [I

    .line 17563752
    .line 17563753
    aget v8, v6, v2

    .line 17563754
    .line 17563755
    sub-int v8, v1, v8

    .line 17563756
    .line 17563757
    aget v7, v6, v7

    .line 17563758
    .line 17563759
    sub-int v7, v1, v7

    .line 17563760
    .line 17563761
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v8

    .line 17563765
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v7

    .line 17563769
    add-int/2addr v7, v8

    .line 17563770
    if-ge v7, v5, :cond_5

    .line 17563771
    .line 17563772
    move-object v4, v6

    .line 17563773
    move v5, v7

    .line 17563774
    goto :goto_3

    .line 17563775
    :cond_6
    if-eqz v4, :cond_7

    .line 17563776
    .line 17563777
    aget v1, v4, v2

    .line 17563778
    .line 17563779
    aget v3, v4, v7

    .line 17563780
    .line 17563781
    invoke-virtual {v0, v1, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    invoke-virtual {p0}, Lbib/b;->d()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v1

    .line 17563788
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-static {p1}, Lbib/b;->a(Landroid/hardware/Camera;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v1

    .line 17563795
    if-eqz v1, :cond_8

    .line 17563796
    .line 17563797
    const-string v1, "steadyphoto"

    .line 17563798
    .line 17563799
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_8
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v1

    .line 17563810
    const-string v3, "auto"

    .line 17563811
    .line 17563812
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v4

    .line 17563816
    invoke-static {v1, v4}, Lbib/b;->b(Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v1

    .line 17563820
    if-eqz v1, :cond_9

    .line 17563821
    .line 17563822
    const/4 v2, 0x1

    .line 17563823
    :cond_9
    if-eqz v2, :cond_a

    .line 17563824
    .line 17563825
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_a
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 17563829
    .line 17563830
    .line 17563831
    return-void
.end method
