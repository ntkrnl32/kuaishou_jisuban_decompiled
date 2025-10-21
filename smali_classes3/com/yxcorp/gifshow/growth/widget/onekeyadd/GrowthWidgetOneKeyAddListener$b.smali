.class public final Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162708
    .line 2162709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162713
    .line 2162714
    const-string v3, "8"

    .line 2162715
    .line 2162716
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v3

    .line 2162720
    const/4 v4, 0x0

    .line 2162721
    const-string v5, "mOneKeyAddPolicy"

    .line 2162722
    .line 2162723
    const/4 v6, 0x0

    .line 2162724
    if-eq v3, v0, :cond_1

    .line 2162725
    .line 2162726
    check-cast v3, Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    goto :goto_2

    .line 2162733
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-wide v7

    .line 2162737
    iget-wide v9, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->g:J

    .line 2162738
    .line 2162739
    sub-long v9, v7, v9

    .line 2162740
    .line 2162741
    const-wide/16 v11, 0x320

    .line 2162742
    .line 2162743
    const/4 v3, 0x1

    .line 2162744
    cmp-long v13, v9, v11

    .line 2162745
    .line 2162746
    if-lez v13, :cond_7

    .line 2162747
    .line 2162748
    const-string v9, "7"

    .line 2162749
    .line 2162750
    invoke-static {v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v2

    .line 2162754
    if-eq v2, v0, :cond_2

    .line 2162755
    .line 2162756
    check-cast v2, Ljava/lang/Boolean;

    .line 2162757
    .line 2162758
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v0

    .line 2162762
    goto :goto_0

    .line 2162763
    :cond_2
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->e:Z

    .line 2162764
    .line 2162765
    xor-int/2addr v0, v3

    .line 2162766
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162767
    .line 2162768
    if-nez v2, :cond_3

    .line 2162769
    .line 2162770
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162771
    .line 2162772
    .line 2162773
    move-object v2, v4

    .line 2162774
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162775
    .line 2162776
    .line 2162777
    if-eqz v0, :cond_5

    .line 2162778
    .line 2162779
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162780
    .line 2162781
    if-nez v0, :cond_4

    .line 2162782
    .line 2162783
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    move-object v0, v4

    .line 2162787
    :cond_4
    invoke-virtual {v0}, Lhxf/c;->a()Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v0

    .line 2162791
    if-eqz v0, :cond_5

    .line 2162792
    .line 2162793
    const/4 v0, 0x1

    .line 2162794
    goto :goto_0

    .line 2162795
    :cond_5
    const/4 v0, 0x0

    .line 2162796
    :goto_0
    if-eqz v0, :cond_7

    .line 2162797
    .line 2162798
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162799
    .line 2162800
    if-nez v0, :cond_6

    .line 2162801
    .line 2162802
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    move-object v0, v4

    .line 2162806
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    const/4 v0, 0x1

    .line 2162810
    goto :goto_1

    .line 2162811
    :cond_7
    const/4 v0, 0x0

    .line 2162812
    :goto_1
    iput-wide v7, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->g:J

    .line 2162813
    .line 2162814
    :goto_2
    if-eqz v0, :cond_a

    .line 2162815
    .line 2162816
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v2, "Policy: "

    .line 2162826
    .line 2162827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162831
    .line 2162832
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162833
    .line 2162834
    if-nez v2, :cond_8

    .line 2162835
    .line 2162836
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    move-object v2, v4

    .line 2162840
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v2

    .line 2162844
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v2

    .line 2162848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v1

    .line 2162855
    new-array v2, v6, [Ljava/lang/Object;

    .line 2162856
    .line 2162857
    const-string v3, "GrowthWidgetOneKeyAddListener"

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162860
    .line 2162861
    .line 2162862
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162863
    .line 2162864
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162865
    .line 2162866
    if-nez v0, :cond_9

    .line 2162867
    .line 2162868
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162869
    .line 2162870
    .line 2162871
    goto :goto_3

    .line 2162872
    :cond_9
    move-object v4, v0

    .line 2162873
    :goto_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$b;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162877
    .line 2162878
    const-string v1, "search_page"

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->onInterceptBackPressEvent(Ljava/lang/String;)V

    .line 2162881
    .line 2162882
    .line 2162883
    :cond_a
    return v6
.end method
