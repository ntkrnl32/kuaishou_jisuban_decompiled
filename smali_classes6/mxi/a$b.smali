.class public final Lmxi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmxi/a$b;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    const-class v0, Lmxi/a$b;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lixi/a;->a:Lixi/a;

    .line 1179660
    .line 1179661
    iget-object v2, p0, Lmxi/a$b;->b:Ljava/util/Map;

    .line 1179662
    .line 1179663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179664
    .line 1179665
    .line 1179666
    const-class v3, Lixi/a;

    .line 1179667
    .line 1179668
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-eqz v1, :cond_1

    .line 1179673
    .line 1179674
    goto/16 :goto_6

    .line 1179675
    .line 1179676
    :cond_1
    const/4 v1, 0x0

    .line 1179677
    const/4 v4, 0x1

    .line 1179678
    if-eqz v2, :cond_3

    .line 1179679
    .line 1179680
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v5

    .line 1179684
    if-eqz v5, :cond_2

    .line 1179685
    .line 1179686
    goto :goto_0

    .line 1179687
    :cond_2
    const/4 v5, 0x0

    .line 1179688
    goto :goto_1

    .line 1179689
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 1179690
    :goto_1
    if-eqz v5, :cond_4

    .line 1179691
    .line 1179692
    goto/16 :goto_6

    .line 1179693
    .line 1179694
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179697
    .line 1179698
    .line 1179699
    const-string v6, "injectConfigMap: "

    .line 1179700
    .line 1179701
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v5

    .line 1179711
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v6

    .line 1179715
    if-eqz v6, :cond_5

    .line 1179716
    .line 1179717
    const/4 v6, 0x5

    .line 1179718
    new-array v6, v6, [Ljava/lang/Object;

    .line 1179719
    .line 1179720
    aput-object v0, v6, v1

    .line 1179721
    .line 1179722
    aput-object v5, v6, v4

    .line 1179723
    .line 1179724
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179725
    .line 1179726
    const/4 v8, 0x2

    .line 1179727
    aput-object v7, v6, v8

    .line 1179728
    .line 1179729
    const/4 v7, 0x3

    .line 1179730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v8

    .line 1179734
    aput-object v8, v6, v7

    .line 1179735
    .line 1179736
    const/4 v7, 0x4

    .line 1179737
    const/4 v8, 0x0

    .line 1179738
    aput-object v8, v6, v7

    .line 1179739
    .line 1179740
    const-string v7, "12"

    .line 1179741
    .line 1179742
    invoke-static {v6, v8, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v6

    .line 1179746
    if-eqz v6, :cond_5

    .line 1179747
    .line 1179748
    goto :goto_2

    .line 1179749
    :cond_5
    const-string v6, "11"

    .line 1179750
    .line 1179751
    invoke-static {v3, v6, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v0

    .line 1179755
    if-eqz v0, :cond_6

    .line 1179756
    .line 1179757
    goto :goto_2

    .line 1179758
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1179759
    .line 1179760
    .line 1179761
    const-string v0, "KSUXFrequencyControlM"

    .line 1179762
    .line 1179763
    invoke-static {v0, v5}, Llxi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v0

    .line 1179774
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v2

    .line 1179778
    if-eqz v2, :cond_a

    .line 1179779
    .line 1179780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v2

    .line 1179784
    check-cast v2, Ljava/util/Map$Entry;

    .line 1179785
    .line 1179786
    sget-object v3, Lixi/a;->b:Ljava/util/Map;

    .line 1179787
    .line 1179788
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v5

    .line 1179792
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v3

    .line 1179796
    check-cast v3, Ljava/util/List;

    .line 1179797
    .line 1179798
    if-eqz v3, :cond_8

    .line 1179799
    .line 1179800
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1179801
    .line 1179802
    .line 1179803
    move-result v5

    .line 1179804
    if-eqz v5, :cond_7

    .line 1179805
    .line 1179806
    goto :goto_4

    .line 1179807
    :cond_7
    const/4 v5, 0x0

    .line 1179808
    goto :goto_5

    .line 1179809
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 1179810
    :goto_5
    if-eqz v5, :cond_9

    .line 1179811
    .line 1179812
    sget-object v3, Lixi/a;->b:Ljava/util/Map;

    .line 1179813
    .line 1179814
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179815
    .line 1179816
    .line 1179817
    move-result-object v5

    .line 1179818
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179819
    .line 1179820
    .line 1179821
    move-result-object v2

    .line 1179822
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179823
    .line 1179824
    .line 1179825
    goto :goto_3

    .line 1179826
    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179827
    .line 1179828
    .line 1179829
    move-result-object v2

    .line 1179830
    check-cast v2, Ljava/util/Collection;

    .line 1179831
    .line 1179832
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1179833
    .line 1179834
    .line 1179835
    goto :goto_3

    .line 1179836
    :cond_a
    :goto_6
    return-void
.end method
