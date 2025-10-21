.class public final Lv7f/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7f/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public constructor <init>(Lv7f/i;)V
    .locals 0

    iput-object p1, p0, Lv7f/i$b;->b:Lv7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lv7f/i$b;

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
    iget-object v0, p0, Lv7f/i$b;->b:Lv7f/i;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lv7f/i;

    .line 2162705
    .line 2162706
    const-string v2, "6"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_4

    .line 2162715
    .line 2162716
    :cond_1
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 2162717
    .line 2162718
    invoke-virtual {v2}, Ldqh/k;->b()Ljava/lang/String;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v3

    .line 2162722
    if-nez v3, :cond_2

    .line 2162723
    .line 2162724
    goto/16 :goto_4

    .line 2162725
    .line 2162726
    :cond_2
    const-string v3, "9"

    .line 2162727
    .line 2162728
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v3

    .line 2162732
    if-eqz v3, :cond_3

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_3
    iget-object v3, v0, Lv7f/i;->e:Lfek/a;

    .line 2162736
    .line 2162737
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162738
    .line 2162739
    const-class v5, Lq59/a;

    .line 2162740
    .line 2162741
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    sget-object v5, Lhqh/m;->a:Lhqh/m;

    .line 2162746
    .line 2162747
    invoke-virtual {v5}, Lhqh/m;->a()Leek/y;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v5

    .line 2162751
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v4

    .line 2162755
    new-instance v5, Lv7f/k;

    .line 2162756
    .line 2162757
    invoke-direct {v5, v0}, Lv7f/k;-><init>(Lv7f/i;)V

    .line 2162758
    .line 2162759
    .line 2162760
    new-instance v6, Lv7f/l;

    .line 2162761
    .line 2162762
    invoke-direct {v6, v0}, Lv7f/l;-><init>(Lv7f/i;)V

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v4

    .line 2162769
    invoke-virtual {v3, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2162770
    .line 2162771
    .line 2162772
    iget-object v3, v0, Lv7f/i;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162773
    .line 2162774
    if-eqz v3, :cond_4

    .line 2162775
    .line 2162776
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L0:Lio/reactivex/subjects/PublishSubject;

    .line 2162777
    .line 2162778
    if-eqz v3, :cond_4

    .line 2162779
    .line 2162780
    new-instance v4, Lv7f/m;

    .line 2162781
    .line 2162782
    invoke-direct {v4, v0}, Lv7f/m;-><init>(Lv7f/i;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v3

    .line 2162789
    if-eqz v3, :cond_4

    .line 2162790
    .line 2162791
    iget-object v4, v0, Lv7f/i;->e:Lfek/a;

    .line 2162792
    .line 2162793
    invoke-virtual {v4, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    :cond_4
    :goto_0
    const-string v3, "17"

    .line 2162797
    .line 2162798
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v3

    .line 2162802
    if-eqz v3, :cond_5

    .line 2162803
    .line 2162804
    goto :goto_1

    .line 2162805
    :cond_5
    iget-object v3, v0, Lv7f/i;->e:Lfek/a;

    .line 2162806
    .line 2162807
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162808
    .line 2162809
    const-class v5, Leqh/m;

    .line 2162810
    .line 2162811
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v4

    .line 2162815
    sget-object v5, Lhqh/m;->a:Lhqh/m;

    .line 2162816
    .line 2162817
    invoke-virtual {v5}, Lhqh/m;->a()Leek/y;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v5

    .line 2162821
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v4

    .line 2162825
    new-instance v5, Lv7f/n;

    .line 2162826
    .line 2162827
    invoke-direct {v5, v0}, Lv7f/n;-><init>(Lv7f/i;)V

    .line 2162828
    .line 2162829
    .line 2162830
    new-instance v6, Lv7f/o;

    .line 2162831
    .line 2162832
    invoke-direct {v6, v0}, Lv7f/o;-><init>(Lv7f/i;)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v4

    .line 2162839
    invoke-virtual {v3, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2162840
    .line 2162841
    .line 2162842
    :goto_1
    const-string v3, "7"

    .line 2162843
    .line 2162844
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v3

    .line 2162848
    if-eqz v3, :cond_6

    .line 2162849
    .line 2162850
    goto :goto_3

    .line 2162851
    :cond_6
    new-instance v3, Lt8f/g;

    .line 2162852
    .line 2162853
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162854
    .line 2162855
    const-string v4, "8"

    .line 2162856
    .line 2162857
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162862
    .line 2162863
    if-eq v1, v4, :cond_7

    .line 2162864
    .line 2162865
    goto :goto_2

    .line 2162866
    :cond_7
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162867
    .line 2162868
    invoke-virtual {v2}, Ldqh/k;->b()Ljava/lang/String;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v2

    .line 2162872
    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162873
    .line 2162874
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v1

    .line 2162878
    :goto_2
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162879
    .line 2162880
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2162881
    .line 2162882
    .line 2162883
    const-wide/16 v6, -0x1

    .line 2162884
    .line 2162885
    const/4 v8, 0x0

    .line 2162886
    const/4 v9, 0x0

    .line 2162887
    const-string v10, "OFFLINE_CACHE_FEED_GUIDE"

    .line 2162888
    .line 2162889
    move-object v4, v3

    .line 2162890
    invoke-direct/range {v4 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    const/4 v1, 0x1

    .line 2162894
    iput-boolean v1, v3, Lt8f/g;->mCanUse:Z

    .line 2162895
    .line 2162896
    iput-object v3, v0, Lv7f/i;->a:Lt8f/g;

    .line 2162897
    .line 2162898
    :goto_3
    const-string v1, "finish init."

    .line 2162899
    .line 2162900
    invoke-virtual {v0, v1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2162901
    .line 2162902
    .line 2162903
    :goto_4
    return-void
.end method
