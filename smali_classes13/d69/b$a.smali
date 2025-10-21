.class public Ld69/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld69/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/media/MediaCodecInfo;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/16 v1, 0x320

    .line 65541
    .line 65542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "omx.qcom.video.decoder.avc"

    .line 65547
    .line 65548
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const-string v2, "omx.qcom.video.decoder.hevc"

    .line 65553
    .line 65554
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v2, "omx.hisi.video.decoder.avc"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v2, "omx.hisi.video.decoder.hevc"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v2, "omx.mtk.video.decoder.avc"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v2, "omx.mtk.video.decoder.hevc"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sput-object v0, Ld69/b$a;->d:Ljava/util/Map;

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld69/b$a;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Ld69/b$a;->b:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Ld69/b$a;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 33947648
    const-class v0, Ld69/b$a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ld69/b$a;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947665
    .line 33947666
    const/16 v2, 0x17

    .line 33947667
    .line 33947668
    if-ge v0, v2, :cond_1

    .line 33947669
    .line 33947670
    return-object v1

    .line 33947671
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-eqz v2, :cond_2

    .line 33947680
    .line 33947681
    return-object v1

    .line 33947682
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    const-string v1, "omx."

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    const/16 v2, 0x258

    .line 33947695
    .line 33947696
    if-nez v1, :cond_3

    .line 33947697
    .line 33947698
    const/16 v2, 0x64

    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_3
    const-string v1, "omx.pv"

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-eqz v1, :cond_4

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_4
    const-string v1, "omx.google."

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v1

    .line 33947716
    if-eqz v1, :cond_5

    .line 33947717
    .line 33947718
    goto :goto_0

    .line 33947719
    :cond_5
    const-string v1, "omx.ffmpeg."

    .line 33947720
    .line 33947721
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    if-eqz v1, :cond_6

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_6
    const-string v1, "omx.k3.ffmpeg."

    .line 33947729
    .line 33947730
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v1

    .line 33947734
    if-eqz v1, :cond_7

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_7
    const-string v1, "omx.avcodec."

    .line 33947738
    .line 33947739
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v1

    .line 33947743
    if-eqz v1, :cond_8

    .line 33947744
    .line 33947745
    :goto_0
    const/16 v2, 0xc8

    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_8
    const-string v1, "omx.ittiam."

    .line 33947749
    .line 33947750
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v1

    .line 33947754
    if-eqz v1, :cond_9

    .line 33947755
    .line 33947756
    const/4 v2, 0x0

    .line 33947757
    goto :goto_1

    .line 33947758
    :cond_9
    const-string v1, "omx.mtk."

    .line 33947759
    .line 33947760
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v1

    .line 33947764
    if-eqz v1, :cond_a

    .line 33947765
    .line 33947766
    const/16 v2, 0x320

    .line 33947767
    .line 33947768
    goto :goto_1

    .line 33947769
    :cond_a
    sget-object v1, Ld69/b$a;->d:Ljava/util/Map;

    .line 33947770
    .line 33947771
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    check-cast v0, Ljava/lang/Integer;

    .line 33947776
    .line 33947777
    if-eqz v0, :cond_b

    .line 33947778
    .line 33947779
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v2

    .line 33947783
    goto :goto_1

    .line 33947784
    :cond_b
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947788
    if-eqz v0, :cond_c

    .line 33947789
    .line 33947790
    const/16 v2, 0x2bc

    .line 33947791
    .line 33947792
    :catchall_0
    :cond_c
    :goto_1
    new-instance v0, Ld69/b$a;

    .line 33947793
    .line 33947794
    invoke-direct {v0}, Ld69/b$a;-><init>()V

    .line 33947795
    .line 33947796
    .line 33947797
    iput-object p0, v0, Ld69/b$a;->a:Landroid/media/MediaCodecInfo;

    .line 33947798
    .line 33947799
    iput v2, v0, Ld69/b$a;->b:I

    .line 33947800
    .line 33947801
    iput-object p1, v0, Ld69/b$a;->c:Ljava/lang/String;

    .line 33947802
    .line 33947803
    return-object v0
.end method
