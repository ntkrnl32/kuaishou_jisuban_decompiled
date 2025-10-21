.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/downloader/PluginDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "pluginName"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const/16 v2, 0x2e

    .line 33947669
    .line 33947670
    if-eqz p2, :cond_6

    .line 33947671
    .line 33947672
    const/4 v3, 0x1

    .line 33947673
    if-eq p2, v3, :cond_4

    .line 33947674
    .line 33947675
    const/4 v4, 0x2

    .line 33947676
    if-eq p2, v4, :cond_1

    .line 33947677
    .line 33947678
    goto/16 :goto_1

    .line 33947679
    .line 33947680
    :cond_1
    const-string p2, "5"

    .line 33947681
    .line 33947682
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    if-eq p2, v0, :cond_2

    .line 33947687
    .line 33947688
    check-cast p2, Ljava/lang/String;

    .line 33947689
    .line 33947690
    :goto_0
    move-object p1, p2

    .line 33947691
    goto/16 :goto_1

    .line 33947692
    .line 33947693
    :cond_2
    new-array v6, v3, [C

    .line 33947694
    .line 33947695
    const/16 p2, 0x5f

    .line 33947696
    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    aput-char p2, v6, v0

    .line 33947699
    .line 33947700
    const/4 v7, 0x0

    .line 33947701
    const/4 v8, 0x0

    .line 33947702
    const/4 v9, 0x6

    .line 33947703
    const/4 v10, 0x0

    .line 33947704
    move-object v5, p1

    .line 33947705
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-eq v1, v4, :cond_3

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    check-cast p1, Ljava/lang/String;

    .line 33947721
    .line 33947722
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    check-cast p2, Ljava/lang/String;

    .line 33947727
    .line 33947728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947731
    .line 33947732
    .line 33947733
    const-string v1, "feature."

    .line 33947734
    .line 33947735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    goto :goto_1

    .line 33947752
    :cond_4
    const-string p2, "4"

    .line 33947753
    .line 33947754
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    if-eq p2, v0, :cond_5

    .line 33947759
    .line 33947760
    check-cast p2, Ljava/lang/String;

    .line 33947761
    .line 33947762
    goto :goto_0

    .line 33947763
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    const-string v0, "feature.master."

    .line 33947769
    .line 33947770
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p1

    .line 33947780
    goto :goto_1

    .line 33947781
    :cond_6
    const-string p2, "3"

    .line 33947782
    .line 33947783
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p2

    .line 33947787
    if-eq p2, v0, :cond_7

    .line 33947788
    .line 33947789
    check-cast p2, Ljava/lang/String;

    .line 33947790
    .line 33947791
    goto :goto_0

    .line 33947792
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object v0

    .line 33947801
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947802
    .line 33947803
    .line 33947804
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object p1

    .line 33947814
    :goto_1
    return-object p1
.end method
