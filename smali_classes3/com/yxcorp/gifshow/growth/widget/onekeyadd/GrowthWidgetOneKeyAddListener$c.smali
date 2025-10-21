.class public final Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->onEventMainThread(Lhz8/c;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162702
    .line 2162703
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 2162704
    .line 2162705
    const/4 v8, 0x0

    .line 2162706
    if-nez v1, :cond_1

    .line 2162707
    .line 2162708
    const-string v1, "mGrowthWidgetManager"

    .line 2162709
    .line 2162710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162711
    .line 2162712
    .line 2162713
    move-object v1, v8

    .line 2162714
    :cond_1
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/growth/widget/c;->c:Z

    .line 2162715
    .line 2162716
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162717
    .line 2162718
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162719
    .line 2162720
    const-string v2, "mOneKeyAddPolicy"

    .line 2162721
    .line 2162722
    if-nez v1, :cond_2

    .line 2162723
    .line 2162724
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    move-object v1, v8

    .line 2162728
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162732
    .line 2162733
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 2162734
    .line 2162735
    if-nez v1, :cond_3

    .line 2162736
    .line 2162737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    move-object v1, v8

    .line 2162741
    :cond_3
    invoke-virtual {v1}, Lhxf/c;->b()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v10

    .line 2162745
    const-class v1, Lgwf/c$a;

    .line 2162746
    .line 2162747
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v2

    .line 2162751
    const/4 v11, 0x1

    .line 2162752
    if-eqz v2, :cond_4

    .line 2162753
    .line 2162754
    const/4 v2, 0x7

    .line 2162755
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162756
    .line 2162757
    const/4 v3, 0x0

    .line 2162758
    aput-object v0, v2, v3

    .line 2162759
    .line 2162760
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v3

    .line 2162764
    aput-object v3, v2, v11

    .line 2162765
    .line 2162766
    const/4 v3, 0x2

    .line 2162767
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162768
    .line 2162769
    aput-object v4, v2, v3

    .line 2162770
    .line 2162771
    const/4 v3, 0x3

    .line 2162772
    aput-object v8, v2, v3

    .line 2162773
    .line 2162774
    const/4 v3, 0x4

    .line 2162775
    aput-object v10, v2, v3

    .line 2162776
    .line 2162777
    const/4 v4, 0x5

    .line 2162778
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v3

    .line 2162782
    aput-object v3, v2, v4

    .line 2162783
    .line 2162784
    const/4 v3, 0x6

    .line 2162785
    aput-object v8, v2, v3

    .line 2162786
    .line 2162787
    const-string v3, "6"

    .line 2162788
    .line 2162789
    invoke-static {v2, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v2

    .line 2162793
    if-eqz v2, :cond_4

    .line 2162794
    .line 2162795
    goto :goto_1

    .line 2162796
    :cond_4
    const-string v12, ""

    .line 2162797
    .line 2162798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v1

    .line 2162805
    if-eqz v1, :cond_5

    .line 2162806
    .line 2162807
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162812
    .line 2162813
    const-class v6, Lgwf/c$a;

    .line 2162814
    .line 2162815
    const-string v7, "5"

    .line 2162816
    .line 2162817
    move-object v3, v12

    .line 2162818
    move-object v4, v10

    .line 2162819
    move-object v5, v0

    .line 2162820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v1

    .line 2162824
    if-eqz v1, :cond_5

    .line 2162825
    .line 2162826
    goto :goto_1

    .line 2162827
    :cond_5
    const-string v1, "source"

    .line 2162828
    .line 2162829
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    const-string v2, "type"

    .line 2162833
    .line 2162834
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162838
    .line 2162839
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162840
    .line 2162841
    .line 2162842
    const-string v3, "ONE_STEP_TO_ADD_DESKTOP_POP_BUTTON"

    .line 2162843
    .line 2162844
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162845
    .line 2162846
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v3

    .line 2162850
    const-string v4, "newInstance()"

    .line 2162851
    .line 2162852
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v0, v3, v10}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    if-eqz v9, :cond_6

    .line 2162860
    .line 2162861
    const-string v3, "ADD"

    .line 2162862
    .line 2162863
    goto :goto_0

    .line 2162864
    :cond_6
    const-string v3, "CANCEL"

    .line 2162865
    .line 2162866
    :goto_0
    const-string v4, "button_name"

    .line 2162867
    .line 2162868
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v0, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162879
    .line 2162880
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162881
    .line 2162882
    invoke-static {v11, v2, v8}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2162883
    .line 2162884
    .line 2162885
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$c;->b:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 2162886
    .line 2162887
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 2162888
    .line 2162889
    .line 2162890
    return-void
.end method
