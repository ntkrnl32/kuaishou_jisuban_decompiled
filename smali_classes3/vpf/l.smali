.class public final Lvpf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvpf/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvpf/k;Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvpf/k;",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvpf/l;->b:Lvpf/k;

    iput-object p2, p0, Lvpf/l;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

    iput-object p3, p0, Lvpf/l;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lvpf/l;->e:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    iput-object p5, p0, Lvpf/l;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-class v0, Lvpf/l;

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
    iget-object v0, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    iput-boolean v1, v0, Lvpf/k;->A:Z

    .line 2162703
    .line 2162704
    invoke-virtual {v0}, Lvpf/k;->Oe()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    if-eqz v0, :cond_1

    .line 2162709
    .line 2162710
    iget-object v0, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162711
    .line 2162712
    iput-boolean v1, v0, Lvpf/k;->B:Z

    .line 2162713
    .line 2162714
    return-void

    .line 2162715
    :cond_1
    iget-object v0, p0, Lvpf/l;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

    .line 2162716
    .line 2162717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->getCardData()Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    const/4 v2, 0x1

    .line 2162722
    if-eqz v0, :cond_2

    .line 2162723
    .line 2162724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getCode()I

    .line 2162725
    .line 2162726
    .line 2162727
    move-result v0

    .line 2162728
    const/16 v3, 0x10

    .line 2162729
    .line 2162730
    if-ne v0, v3, :cond_2

    .line 2162731
    .line 2162732
    const/4 v0, 0x1

    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_2
    const/4 v0, 0x0

    .line 2162735
    :goto_0
    iget-object v3, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162736
    .line 2162737
    invoke-virtual {v3}, Lvpf/k;->Ne()Lupf/c;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v3

    .line 2162741
    if-eqz v3, :cond_3

    .line 2162742
    .line 2162743
    invoke-virtual {v3}, Lupf/c;->e()I

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v3

    .line 2162747
    goto :goto_1

    .line 2162748
    :cond_3
    const/4 v3, 0x0

    .line 2162749
    :goto_1
    iget-object v4, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162750
    .line 2162751
    iget-object v4, v4, Lvpf/k;->v:Lydi/g;

    .line 2162752
    .line 2162753
    if-nez v4, :cond_4

    .line 2162754
    .line 2162755
    const-string v4, "adapter"

    .line 2162756
    .line 2162757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    const/4 v4, 0x0

    .line 2162761
    :cond_4
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v4

    .line 2162765
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v4

    .line 2162769
    add-int/2addr v3, v4

    .line 2162770
    iget-object v4, p0, Lvpf/l;->d:Ljava/util/ArrayList;

    .line 2162771
    .line 2162772
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v4

    .line 2162776
    add-int/2addr v4, v3

    .line 2162777
    iget-object v5, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162778
    .line 2162779
    if-nez v0, :cond_5

    .line 2162780
    .line 2162781
    iget-object v0, p0, Lvpf/l;->e:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2162782
    .line 2162783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTotalCount()I

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v0

    .line 2162787
    if-ge v4, v0, :cond_5

    .line 2162788
    .line 2162789
    const/4 v0, 0x1

    .line 2162790
    goto :goto_2

    .line 2162791
    :cond_5
    const/4 v0, 0x0

    .line 2162792
    :goto_2
    iput-boolean v0, v5, Lvpf/k;->B:Z

    .line 2162793
    .line 2162794
    iget-object v0, p0, Lvpf/l;->e:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2162795
    .line 2162796
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTotalCount()I

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v0

    .line 2162800
    if-lt v3, v0, :cond_6

    .line 2162801
    .line 2162802
    return-void

    .line 2162803
    :cond_6
    iget-object v0, p0, Lvpf/l;->e:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2162804
    .line 2162805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTotalCount()I

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    sub-int/2addr v0, v3

    .line 2162810
    iget-object v3, p0, Lvpf/l;->d:Ljava/util/ArrayList;

    .line 2162811
    .line 2162812
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v3

    .line 2162816
    invoke-static {v0, v3}, Lagk/u;->B(II)I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    new-instance v3, Ljava/util/ArrayList;

    .line 2162821
    .line 2162822
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    new-instance v4, Ljava/util/ArrayList;

    .line 2162826
    .line 2162827
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2162828
    .line 2162829
    .line 2162830
    const/4 v5, 0x0

    .line 2162831
    :goto_3
    if-ge v5, v0, :cond_a

    .line 2162832
    .line 2162833
    iget-object v6, p0, Lvpf/l;->d:Ljava/util/ArrayList;

    .line 2162834
    .line 2162835
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v6

    .line 2162839
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162840
    .line 2162841
    .line 2162842
    if-ltz v5, :cond_7

    .line 2162843
    .line 2162844
    iget-object v6, p0, Lvpf/l;->f:Ljava/util/List;

    .line 2162845
    .line 2162846
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v6

    .line 2162850
    if-ge v5, v6, :cond_7

    .line 2162851
    .line 2162852
    const/4 v6, 0x1

    .line 2162853
    goto :goto_4

    .line 2162854
    :cond_7
    const/4 v6, 0x0

    .line 2162855
    :goto_4
    if-eqz v6, :cond_8

    .line 2162856
    .line 2162857
    iget-object v6, p0, Lvpf/l;->f:Ljava/util/List;

    .line 2162858
    .line 2162859
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v6

    .line 2162863
    check-cast v6, Ljava/lang/Number;

    .line 2162864
    .line 2162865
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v6

    .line 2162869
    goto :goto_5

    .line 2162870
    :cond_8
    iget-object v6, p0, Lvpf/l;->f:Ljava/util/List;

    .line 2162871
    .line 2162872
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v6

    .line 2162876
    xor-int/2addr v6, v2

    .line 2162877
    if-eqz v6, :cond_9

    .line 2162878
    .line 2162879
    iget-object v6, p0, Lvpf/l;->f:Ljava/util/List;

    .line 2162880
    .line 2162881
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v6

    .line 2162885
    check-cast v6, Ljava/lang/Number;

    .line 2162886
    .line 2162887
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v6

    .line 2162891
    goto :goto_5

    .line 2162892
    :cond_9
    const/4 v6, 0x0

    .line 2162893
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v6

    .line 2162897
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162898
    .line 2162899
    .line 2162900
    add-int/lit8 v5, v5, 0x1

    .line 2162901
    .line 2162902
    goto :goto_3

    .line 2162903
    :cond_a
    iget-object v0, p0, Lvpf/l;->b:Lvpf/k;

    .line 2162904
    .line 2162905
    invoke-virtual {v0}, Lvpf/k;->Ne()Lupf/c;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v1

    .line 2162909
    invoke-virtual {v0, v1, v3, v4, v2}, Lvpf/k;->Ke(Lupf/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 2162910
    .line 2162911
    .line 2162912
    return-void
.end method
