.class public final synthetic Ldxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxf/d;->b:Ljava/lang/String;

    iput-object p2, p0, Ldxf/d;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 2162688
    iget-object v0, p0, Ldxf/d;->b:Ljava/lang/String;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Ldxf/d;->c:Lqfk/l;

    .line 2162691
    .line 2162692
    const-class v2, Ldxf/e;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    const-string v4, "2"

    .line 2162696
    .line 2162697
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v5

    .line 2162701
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2162702
    .line 2162703
    if-eq v5, v6, :cond_0

    .line 2162704
    .line 2162705
    check-cast v5, Ltek/q1;

    .line 2162706
    .line 2162707
    goto/16 :goto_2

    .line 2162708
    .line 2162709
    :cond_0
    const-string v5, "$scene"

    .line 2162710
    .line 2162711
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    const-string v5, "$callback"

    .line 2162715
    .line 2162716
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162717
    .line 2162718
    .line 2162719
    new-instance v5, Ldxf/b;

    .line 2162720
    .line 2162721
    invoke-direct {v5, v0, v1}, Ldxf/b;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 2162722
    .line 2162723
    .line 2162724
    const-class v0, Ldxf/b;

    .line 2162725
    .line 2162726
    const-string v1, "4"

    .line 2162727
    .line 2162728
    invoke-static {v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    if-eqz v0, :cond_1

    .line 2162733
    .line 2162734
    goto/16 :goto_1

    .line 2162735
    .line 2162736
    :cond_1
    iget-object v0, v5, Ldxf/b;->g:Ljava/lang/String;

    .line 2162737
    .line 2162738
    invoke-virtual {v5, v0}, Ldxf/b;->j(Ljava/lang/String;)Lgxf/a;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    const/4 v1, 0x0

    .line 2162743
    const-string v6, "GrowthWidgetGuideDialog"

    .line 2162744
    .line 2162745
    if-eqz v0, :cond_4

    .line 2162746
    .line 2162747
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    if-eqz v0, :cond_3

    .line 2162756
    .line 2162757
    const-string v3, "currentActivity"

    .line 2162758
    .line 2162759
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v3

    .line 2162766
    if-nez v3, :cond_2

    .line 2162767
    .line 2162768
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v3

    .line 2162772
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162775
    .line 2162776
    .line 2162777
    const-string v8, "show has called:"

    .line 2162778
    .line 2162779
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v8

    .line 2162786
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v8

    .line 2162790
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v7

    .line 2162797
    new-array v8, v1, [Ljava/lang/Object;

    .line 2162798
    .line 2162799
    invoke-virtual {v3, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162800
    .line 2162801
    .line 2162802
    new-instance v3, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 2162803
    .line 2162804
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162805
    .line 2162806
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162807
    .line 2162808
    invoke-direct {v3, v0, v7, v8, v6}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v3

    .line 2162821
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162822
    .line 2162823
    .line 2162824
    goto :goto_0

    .line 2162825
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    new-array v3, v1, [Ljava/lang/Object;

    .line 2162830
    .line 2162831
    const-string v7, "show has called, but activity is not ok"

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v6, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162834
    .line 2162835
    .line 2162836
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2162837
    .line 2162838
    :cond_3
    :goto_0
    if-nez v3, :cond_5

    .line 2162839
    .line 2162840
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v7, "not support scene "

    .line 2162850
    .line 2162851
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    iget-object v7, v5, Ldxf/b;->g:Ljava/lang/String;

    .line 2162855
    .line 2162856
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v3

    .line 2162863
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162864
    .line 2162865
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162866
    .line 2162867
    .line 2162868
    iget-object v0, v5, Ldxf/b;->h:Lqfk/l;

    .line 2162869
    .line 2162870
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162871
    .line 2162872
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162876
    .line 2162877
    :cond_5
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2162878
    .line 2162879
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162880
    .line 2162881
    .line 2162882
    :goto_2
    return-object v5
.end method
