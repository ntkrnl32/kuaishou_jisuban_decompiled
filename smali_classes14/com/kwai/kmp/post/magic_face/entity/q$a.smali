.class public final Lcom/kwai/kmp/post/magic_face/entity/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/q$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/q$a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;->a:Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 1048582
    .line 1048583
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1048584
    .line 1048585
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicFaceEntity"

    .line 1048586
    .line 1048587
    const/16 v3, 0x31

    .line 1048588
    .line 1048589
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v0, "id"

    .line 1048593
    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v0, "name"

    .line 1048599
    .line 1048600
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048601
    .line 1048602
    .line 1048603
    const-string v0, "childId"

    .line 1048604
    .line 1048605
    const/4 v2, 0x1

    .line 1048606
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v0, "imageUrls"

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v0, "image"

    .line 1048615
    .line 1048616
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v0, "magicFacePlayCount"

    .line 1048620
    .line 1048621
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string/jumbo v0, "version"

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v0, "offline"

    .line 1048631
    .line 1048632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048633
    .line 1048634
    .line 1048635
    const-string/jumbo v0, "type"

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048639
    .line 1048640
    .line 1048641
    const-string/jumbo v0, "unSupportReason"

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v0, "hdImageUrls"

    .line 1048648
    .line 1048649
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v0, "resource"

    .line 1048653
    .line 1048654
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v0, "resourceUrls"

    .line 1048658
    .line 1048659
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048660
    .line 1048661
    .line 1048662
    const-string/jumbo v0, "tag"

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v0, "passThroughParams"

    .line 1048669
    .line 1048670
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048671
    .line 1048672
    .line 1048673
    const-string v0, "dependSo"

    .line 1048674
    .line 1048675
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048676
    .line 1048677
    .line 1048678
    const-string v0, "postDependenceResources"

    .line 1048679
    .line 1048680
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048681
    .line 1048682
    .line 1048683
    const-string v0, "followShoot"

    .line 1048684
    .line 1048685
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048686
    .line 1048687
    .line 1048688
    const-string v0, "gifIconUrls"

    .line 1048689
    .line 1048690
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048691
    .line 1048692
    .line 1048693
    const-string v0, "gifMaxShowCount"

    .line 1048694
    .line 1048695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v0, "gifShowStartTime"

    .line 1048699
    .line 1048700
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048701
    .line 1048702
    .line 1048703
    const-string v0, "gifShowEndTime"

    .line 1048704
    .line 1048705
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v0, "hasMusic"

    .line 1048709
    .line 1048710
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048711
    .line 1048712
    .line 1048713
    const-string v0, "music"

    .line 1048714
    .line 1048715
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048716
    .line 1048717
    .line 1048718
    const-string/jumbo v0, "switchable"

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048722
    .line 1048723
    .line 1048724
    const-string/jumbo v0, "topic"

    .line 1048725
    .line 1048726
    .line 1048727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048728
    .line 1048729
    .line 1048730
    const-string v0, "extParams"

    .line 1048731
    .line 1048732
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048733
    .line 1048734
    .line 1048735
    const-string v0, "shootThroughParams"

    .line 1048736
    .line 1048737
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048738
    .line 1048739
    .line 1048740
    const-string/jumbo v0, "tipMsg"

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048744
    .line 1048745
    .line 1048746
    const-string v0, "frontTips"

    .line 1048747
    .line 1048748
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v0, "backTips"

    .line 1048752
    .line 1048753
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v0, "isSameTips"

    .line 1048757
    .line 1048758
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048759
    .line 1048760
    .line 1048761
    const-string v0, "effectId"

    .line 1048762
    .line 1048763
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048764
    .line 1048765
    .line 1048766
    const-string v0, "magicGuideParams"

    .line 1048767
    .line 1048768
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048769
    .line 1048770
    .line 1048771
    const-string v0, "childMagicFace"

    .line 1048772
    .line 1048773
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048774
    .line 1048775
    .line 1048776
    const-string v0, "disableBeautyList"

    .line 1048777
    .line 1048778
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048779
    .line 1048780
    .line 1048781
    const-string/jumbo v0, "timelineColor"

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048785
    .line 1048786
    .line 1048787
    const-string v0, "defaultDuration"

    .line 1048788
    .line 1048789
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048790
    .line 1048791
    .line 1048792
    const-string v0, "requestId"

    .line 1048793
    .line 1048794
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048795
    .line 1048796
    .line 1048797
    const-string v0, "currentDevice"

    .line 1048798
    .line 1048799
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v0, "aeTemplate"

    .line 1048803
    .line 1048804
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048805
    .line 1048806
    .line 1048807
    const-string v0, "magicFaceResolution"

    .line 1048808
    .line 1048809
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048810
    .line 1048811
    .line 1048812
    const-string v0, "shootMagicFaceId"

    .line 1048813
    .line 1048814
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048815
    .line 1048816
    .line 1048817
    const-string v0, "displaySimilarMagicFace"

    .line 1048818
    .line 1048819
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048820
    .line 1048821
    .line 1048822
    const-string/jumbo v0, "ytechScore"

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048826
    .line 1048827
    .line 1048828
    const-string v0, "index"

    .line 1048829
    .line 1048830
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048831
    .line 1048832
    .line 1048833
    const-string v0, "label"

    .line 1048834
    .line 1048835
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048836
    .line 1048837
    .line 1048838
    const-string v0, "shootPageImportInfo"

    .line 1048839
    .line 1048840
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v0, "disableBeautyModelList"

    .line 1048844
    .line 1048845
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 1048846
    .line 1048847
    .line 1048848
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/q$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1048849
    .line 1048850
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 10

    .line 34734080
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 34734083
    .line 34734084
    const-string v1, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_5d

    .line 34734093
    .line 34734094
    :cond_0
    const-string v0, "encoder"

    .line 34734095
    .line 34734096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    const-string/jumbo v0, "value"

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/q$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object p1

    .line 34734113
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/q;->h0:[Lmhk/g;

    .line 34734114
    .line 34734115
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->a:Ljava/lang/String;

    .line 34734116
    .line 34734117
    const/4 v3, 0x0

    .line 34734118
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34734119
    .line 34734120
    .line 34734121
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->b:Ljava/lang/String;

    .line 34734122
    .line 34734123
    const/4 v4, 0x1

    .line 34734124
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    const/4 v2, 0x2

    .line 34734128
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734129
    .line 34734130
    .line 34734131
    move-result v5

    .line 34734132
    if-eqz v5, :cond_1

    .line 34734133
    .line 34734134
    goto :goto_0

    .line 34734135
    :cond_1
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->c:Ljava/lang/String;

    .line 34734136
    .line 34734137
    if-eqz v5, :cond_2

    .line 34734138
    .line 34734139
    :goto_0
    const/4 v5, 0x1

    .line 34734140
    goto :goto_1

    .line 34734141
    :cond_2
    const/4 v5, 0x0

    .line 34734142
    :goto_1
    if-eqz v5, :cond_3

    .line 34734143
    .line 34734144
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734145
    .line 34734146
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->c:Ljava/lang/String;

    .line 34734147
    .line 34734148
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734149
    .line 34734150
    .line 34734151
    :cond_3
    const/4 v2, 0x3

    .line 34734152
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v5

    .line 34734156
    if-eqz v5, :cond_4

    .line 34734157
    .line 34734158
    goto :goto_2

    .line 34734159
    :cond_4
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->d:Ljava/util/List;

    .line 34734160
    .line 34734161
    if-eqz v5, :cond_5

    .line 34734162
    .line 34734163
    :goto_2
    const/4 v5, 0x1

    .line 34734164
    goto :goto_3

    .line 34734165
    :cond_5
    const/4 v5, 0x0

    .line 34734166
    :goto_3
    if-eqz v5, :cond_6

    .line 34734167
    .line 34734168
    aget-object v5, v1, v2

    .line 34734169
    .line 34734170
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->d:Ljava/util/List;

    .line 34734171
    .line 34734172
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734173
    .line 34734174
    .line 34734175
    :cond_6
    const/4 v2, 0x4

    .line 34734176
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734177
    .line 34734178
    .line 34734179
    move-result v5

    .line 34734180
    if-eqz v5, :cond_7

    .line 34734181
    .line 34734182
    goto :goto_4

    .line 34734183
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->e:Ljava/lang/String;

    .line 34734184
    .line 34734185
    if-eqz v5, :cond_8

    .line 34734186
    .line 34734187
    :goto_4
    const/4 v5, 0x1

    .line 34734188
    goto :goto_5

    .line 34734189
    :cond_8
    const/4 v5, 0x0

    .line 34734190
    :goto_5
    if-eqz v5, :cond_9

    .line 34734191
    .line 34734192
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734193
    .line 34734194
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->e:Ljava/lang/String;

    .line 34734195
    .line 34734196
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734197
    .line 34734198
    .line 34734199
    :cond_9
    const/4 v2, 0x5

    .line 34734200
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734201
    .line 34734202
    .line 34734203
    move-result v5

    .line 34734204
    const-wide/16 v6, 0x0

    .line 34734205
    .line 34734206
    if-eqz v5, :cond_a

    .line 34734207
    .line 34734208
    goto :goto_6

    .line 34734209
    :cond_a
    iget-wide v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->f:J

    .line 34734210
    .line 34734211
    cmp-long v5, v8, v6

    .line 34734212
    .line 34734213
    if-eqz v5, :cond_b

    .line 34734214
    .line 34734215
    :goto_6
    const/4 v5, 0x1

    .line 34734216
    goto :goto_7

    .line 34734217
    :cond_b
    const/4 v5, 0x0

    .line 34734218
    :goto_7
    if-eqz v5, :cond_c

    .line 34734219
    .line 34734220
    iget-wide v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->f:J

    .line 34734221
    .line 34734222
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34734223
    .line 34734224
    .line 34734225
    :cond_c
    const/4 v2, 0x6

    .line 34734226
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v5

    .line 34734230
    if-eqz v5, :cond_d

    .line 34734231
    .line 34734232
    goto :goto_8

    .line 34734233
    :cond_d
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->g:I

    .line 34734234
    .line 34734235
    if-eqz v5, :cond_e

    .line 34734236
    .line 34734237
    :goto_8
    const/4 v5, 0x1

    .line 34734238
    goto :goto_9

    .line 34734239
    :cond_e
    const/4 v5, 0x0

    .line 34734240
    :goto_9
    if-eqz v5, :cond_f

    .line 34734241
    .line 34734242
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->g:I

    .line 34734243
    .line 34734244
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34734245
    .line 34734246
    .line 34734247
    :cond_f
    const/4 v2, 0x7

    .line 34734248
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v5

    .line 34734252
    if-eqz v5, :cond_10

    .line 34734253
    .line 34734254
    goto :goto_a

    .line 34734255
    :cond_10
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->h:Z

    .line 34734256
    .line 34734257
    if-eqz v5, :cond_11

    .line 34734258
    .line 34734259
    :goto_a
    const/4 v5, 0x1

    .line 34734260
    goto :goto_b

    .line 34734261
    :cond_11
    const/4 v5, 0x0

    .line 34734262
    :goto_b
    if-eqz v5, :cond_12

    .line 34734263
    .line 34734264
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->h:Z

    .line 34734265
    .line 34734266
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734267
    .line 34734268
    .line 34734269
    :cond_12
    const/16 v2, 0x8

    .line 34734270
    .line 34734271
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v5

    .line 34734275
    if-eqz v5, :cond_13

    .line 34734276
    .line 34734277
    goto :goto_c

    .line 34734278
    :cond_13
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->i:I

    .line 34734279
    .line 34734280
    if-eqz v5, :cond_14

    .line 34734281
    .line 34734282
    :goto_c
    const/4 v5, 0x1

    .line 34734283
    goto :goto_d

    .line 34734284
    :cond_14
    const/4 v5, 0x0

    .line 34734285
    :goto_d
    if-eqz v5, :cond_15

    .line 34734286
    .line 34734287
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->i:I

    .line 34734288
    .line 34734289
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34734290
    .line 34734291
    .line 34734292
    :cond_15
    const/16 v2, 0x9

    .line 34734293
    .line 34734294
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734295
    .line 34734296
    .line 34734297
    move-result v5

    .line 34734298
    if-eqz v5, :cond_16

    .line 34734299
    .line 34734300
    goto :goto_e

    .line 34734301
    :cond_16
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->j:Ljava/lang/String;

    .line 34734302
    .line 34734303
    if-eqz v5, :cond_17

    .line 34734304
    .line 34734305
    :goto_e
    const/4 v5, 0x1

    .line 34734306
    goto :goto_f

    .line 34734307
    :cond_17
    const/4 v5, 0x0

    .line 34734308
    :goto_f
    if-eqz v5, :cond_18

    .line 34734309
    .line 34734310
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734311
    .line 34734312
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->j:Ljava/lang/String;

    .line 34734313
    .line 34734314
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734315
    .line 34734316
    .line 34734317
    :cond_18
    const/16 v2, 0xa

    .line 34734318
    .line 34734319
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v5

    .line 34734323
    if-eqz v5, :cond_19

    .line 34734324
    .line 34734325
    goto :goto_10

    .line 34734326
    :cond_19
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->k:Ljava/util/List;

    .line 34734327
    .line 34734328
    if-eqz v5, :cond_1a

    .line 34734329
    .line 34734330
    :goto_10
    const/4 v5, 0x1

    .line 34734331
    goto :goto_11

    .line 34734332
    :cond_1a
    const/4 v5, 0x0

    .line 34734333
    :goto_11
    if-eqz v5, :cond_1b

    .line 34734334
    .line 34734335
    aget-object v5, v1, v2

    .line 34734336
    .line 34734337
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->k:Ljava/util/List;

    .line 34734338
    .line 34734339
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734340
    .line 34734341
    .line 34734342
    :cond_1b
    const/16 v2, 0xb

    .line 34734343
    .line 34734344
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734345
    .line 34734346
    .line 34734347
    move-result v5

    .line 34734348
    if-eqz v5, :cond_1c

    .line 34734349
    .line 34734350
    goto :goto_12

    .line 34734351
    :cond_1c
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->l:Ljava/lang/String;

    .line 34734352
    .line 34734353
    if-eqz v5, :cond_1d

    .line 34734354
    .line 34734355
    :goto_12
    const/4 v5, 0x1

    .line 34734356
    goto :goto_13

    .line 34734357
    :cond_1d
    const/4 v5, 0x0

    .line 34734358
    :goto_13
    if-eqz v5, :cond_1e

    .line 34734359
    .line 34734360
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734361
    .line 34734362
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->l:Ljava/lang/String;

    .line 34734363
    .line 34734364
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734365
    .line 34734366
    .line 34734367
    :cond_1e
    const/16 v2, 0xc

    .line 34734368
    .line 34734369
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734370
    .line 34734371
    .line 34734372
    move-result v5

    .line 34734373
    if-eqz v5, :cond_1f

    .line 34734374
    .line 34734375
    goto :goto_14

    .line 34734376
    :cond_1f
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->m:Ljava/util/List;

    .line 34734377
    .line 34734378
    if-eqz v5, :cond_20

    .line 34734379
    .line 34734380
    :goto_14
    const/4 v5, 0x1

    .line 34734381
    goto :goto_15

    .line 34734382
    :cond_20
    const/4 v5, 0x0

    .line 34734383
    :goto_15
    if-eqz v5, :cond_21

    .line 34734384
    .line 34734385
    aget-object v5, v1, v2

    .line 34734386
    .line 34734387
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->m:Ljava/util/List;

    .line 34734388
    .line 34734389
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734390
    .line 34734391
    .line 34734392
    :cond_21
    const/16 v2, 0xd

    .line 34734393
    .line 34734394
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734395
    .line 34734396
    .line 34734397
    move-result v5

    .line 34734398
    if-eqz v5, :cond_22

    .line 34734399
    .line 34734400
    goto :goto_16

    .line 34734401
    :cond_22
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->n:Ljava/lang/String;

    .line 34734402
    .line 34734403
    if-eqz v5, :cond_23

    .line 34734404
    .line 34734405
    :goto_16
    const/4 v5, 0x1

    .line 34734406
    goto :goto_17

    .line 34734407
    :cond_23
    const/4 v5, 0x0

    .line 34734408
    :goto_17
    if-eqz v5, :cond_24

    .line 34734409
    .line 34734410
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734411
    .line 34734412
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->n:Ljava/lang/String;

    .line 34734413
    .line 34734414
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734415
    .line 34734416
    .line 34734417
    :cond_24
    const/16 v2, 0xe

    .line 34734418
    .line 34734419
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734420
    .line 34734421
    .line 34734422
    move-result v5

    .line 34734423
    if-eqz v5, :cond_25

    .line 34734424
    .line 34734425
    goto :goto_18

    .line 34734426
    :cond_25
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->o:Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 34734427
    .line 34734428
    if-eqz v5, :cond_26

    .line 34734429
    .line 34734430
    :goto_18
    const/4 v5, 0x1

    .line 34734431
    goto :goto_19

    .line 34734432
    :cond_26
    const/4 v5, 0x0

    .line 34734433
    :goto_19
    if-eqz v5, :cond_27

    .line 34734434
    .line 34734435
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 34734436
    .line 34734437
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->o:Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 34734438
    .line 34734439
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734440
    .line 34734441
    .line 34734442
    :cond_27
    const/16 v2, 0xf

    .line 34734443
    .line 34734444
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734445
    .line 34734446
    .line 34734447
    move-result v5

    .line 34734448
    if-eqz v5, :cond_28

    .line 34734449
    .line 34734450
    goto :goto_1a

    .line 34734451
    :cond_28
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->p:Ljava/util/List;

    .line 34734452
    .line 34734453
    if-eqz v5, :cond_29

    .line 34734454
    .line 34734455
    :goto_1a
    const/4 v5, 0x1

    .line 34734456
    goto :goto_1b

    .line 34734457
    :cond_29
    const/4 v5, 0x0

    .line 34734458
    :goto_1b
    if-eqz v5, :cond_2a

    .line 34734459
    .line 34734460
    aget-object v5, v1, v2

    .line 34734461
    .line 34734462
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->p:Ljava/util/List;

    .line 34734463
    .line 34734464
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734465
    .line 34734466
    .line 34734467
    :cond_2a
    const/16 v2, 0x10

    .line 34734468
    .line 34734469
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734470
    .line 34734471
    .line 34734472
    move-result v5

    .line 34734473
    if-eqz v5, :cond_2b

    .line 34734474
    .line 34734475
    goto :goto_1c

    .line 34734476
    :cond_2b
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->q:Ljava/util/List;

    .line 34734477
    .line 34734478
    if-eqz v5, :cond_2c

    .line 34734479
    .line 34734480
    :goto_1c
    const/4 v5, 0x1

    .line 34734481
    goto :goto_1d

    .line 34734482
    :cond_2c
    const/4 v5, 0x0

    .line 34734483
    :goto_1d
    if-eqz v5, :cond_2d

    .line 34734484
    .line 34734485
    aget-object v5, v1, v2

    .line 34734486
    .line 34734487
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->q:Ljava/util/List;

    .line 34734488
    .line 34734489
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734490
    .line 34734491
    .line 34734492
    :cond_2d
    const/16 v2, 0x11

    .line 34734493
    .line 34734494
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734495
    .line 34734496
    .line 34734497
    move-result v5

    .line 34734498
    if-eqz v5, :cond_2e

    .line 34734499
    .line 34734500
    goto :goto_1e

    .line 34734501
    :cond_2e
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->r:Z

    .line 34734502
    .line 34734503
    if-eqz v5, :cond_2f

    .line 34734504
    .line 34734505
    :goto_1e
    const/4 v5, 0x1

    .line 34734506
    goto :goto_1f

    .line 34734507
    :cond_2f
    const/4 v5, 0x0

    .line 34734508
    :goto_1f
    if-eqz v5, :cond_30

    .line 34734509
    .line 34734510
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->r:Z

    .line 34734511
    .line 34734512
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734513
    .line 34734514
    .line 34734515
    :cond_30
    const/16 v2, 0x12

    .line 34734516
    .line 34734517
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734518
    .line 34734519
    .line 34734520
    move-result v5

    .line 34734521
    if-eqz v5, :cond_31

    .line 34734522
    .line 34734523
    goto :goto_20

    .line 34734524
    :cond_31
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->s:Ljava/util/List;

    .line 34734525
    .line 34734526
    if-eqz v5, :cond_32

    .line 34734527
    .line 34734528
    :goto_20
    const/4 v5, 0x1

    .line 34734529
    goto :goto_21

    .line 34734530
    :cond_32
    const/4 v5, 0x0

    .line 34734531
    :goto_21
    if-eqz v5, :cond_33

    .line 34734532
    .line 34734533
    aget-object v5, v1, v2

    .line 34734534
    .line 34734535
    iget-object v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->s:Ljava/util/List;

    .line 34734536
    .line 34734537
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734538
    .line 34734539
    .line 34734540
    :cond_33
    const/16 v2, 0x13

    .line 34734541
    .line 34734542
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734543
    .line 34734544
    .line 34734545
    move-result v5

    .line 34734546
    if-eqz v5, :cond_34

    .line 34734547
    .line 34734548
    goto :goto_22

    .line 34734549
    :cond_34
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->t:I

    .line 34734550
    .line 34734551
    if-eqz v5, :cond_35

    .line 34734552
    .line 34734553
    :goto_22
    const/4 v5, 0x1

    .line 34734554
    goto :goto_23

    .line 34734555
    :cond_35
    const/4 v5, 0x0

    .line 34734556
    :goto_23
    if-eqz v5, :cond_36

    .line 34734557
    .line 34734558
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->t:I

    .line 34734559
    .line 34734560
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34734561
    .line 34734562
    .line 34734563
    :cond_36
    const/16 v2, 0x14

    .line 34734564
    .line 34734565
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v5

    .line 34734569
    if-eqz v5, :cond_37

    .line 34734570
    .line 34734571
    goto :goto_24

    .line 34734572
    :cond_37
    iget-wide v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->u:J

    .line 34734573
    .line 34734574
    cmp-long v5, v8, v6

    .line 34734575
    .line 34734576
    if-eqz v5, :cond_38

    .line 34734577
    .line 34734578
    :goto_24
    const/4 v5, 0x1

    .line 34734579
    goto :goto_25

    .line 34734580
    :cond_38
    const/4 v5, 0x0

    .line 34734581
    :goto_25
    if-eqz v5, :cond_39

    .line 34734582
    .line 34734583
    iget-wide v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->u:J

    .line 34734584
    .line 34734585
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34734586
    .line 34734587
    .line 34734588
    :cond_39
    const/16 v2, 0x15

    .line 34734589
    .line 34734590
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734591
    .line 34734592
    .line 34734593
    move-result v5

    .line 34734594
    if-eqz v5, :cond_3a

    .line 34734595
    .line 34734596
    goto :goto_26

    .line 34734597
    :cond_3a
    iget-wide v8, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->v:J

    .line 34734598
    .line 34734599
    cmp-long v5, v8, v6

    .line 34734600
    .line 34734601
    if-eqz v5, :cond_3b

    .line 34734602
    .line 34734603
    :goto_26
    const/4 v5, 0x1

    .line 34734604
    goto :goto_27

    .line 34734605
    :cond_3b
    const/4 v5, 0x0

    .line 34734606
    :goto_27
    if-eqz v5, :cond_3c

    .line 34734607
    .line 34734608
    iget-wide v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->v:J

    .line 34734609
    .line 34734610
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34734611
    .line 34734612
    .line 34734613
    :cond_3c
    const/16 v2, 0x16

    .line 34734614
    .line 34734615
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734616
    .line 34734617
    .line 34734618
    move-result v5

    .line 34734619
    if-eqz v5, :cond_3d

    .line 34734620
    .line 34734621
    goto :goto_28

    .line 34734622
    :cond_3d
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->w:Z

    .line 34734623
    .line 34734624
    if-eqz v5, :cond_3e

    .line 34734625
    .line 34734626
    :goto_28
    const/4 v5, 0x1

    .line 34734627
    goto :goto_29

    .line 34734628
    :cond_3e
    const/4 v5, 0x0

    .line 34734629
    :goto_29
    if-eqz v5, :cond_3f

    .line 34734630
    .line 34734631
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->w:Z

    .line 34734632
    .line 34734633
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734634
    .line 34734635
    .line 34734636
    :cond_3f
    const/16 v2, 0x17

    .line 34734637
    .line 34734638
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734639
    .line 34734640
    .line 34734641
    move-result v5

    .line 34734642
    if-eqz v5, :cond_40

    .line 34734643
    .line 34734644
    goto :goto_2a

    .line 34734645
    :cond_40
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->x:Lcom/kwai/kmp/post/magic_face/entity/h0;

    .line 34734646
    .line 34734647
    if-eqz v5, :cond_41

    .line 34734648
    .line 34734649
    :goto_2a
    const/4 v5, 0x1

    .line 34734650
    goto :goto_2b

    .line 34734651
    :cond_41
    const/4 v5, 0x0

    .line 34734652
    :goto_2b
    if-eqz v5, :cond_42

    .line 34734653
    .line 34734654
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/h0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h0$a;

    .line 34734655
    .line 34734656
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->x:Lcom/kwai/kmp/post/magic_face/entity/h0;

    .line 34734657
    .line 34734658
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734659
    .line 34734660
    .line 34734661
    :cond_42
    const/16 v2, 0x18

    .line 34734662
    .line 34734663
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734664
    .line 34734665
    .line 34734666
    move-result v5

    .line 34734667
    if-eqz v5, :cond_43

    .line 34734668
    .line 34734669
    goto :goto_2c

    .line 34734670
    :cond_43
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->y:Z

    .line 34734671
    .line 34734672
    if-eqz v5, :cond_44

    .line 34734673
    .line 34734674
    :goto_2c
    const/4 v5, 0x1

    .line 34734675
    goto :goto_2d

    .line 34734676
    :cond_44
    const/4 v5, 0x0

    .line 34734677
    :goto_2d
    if-eqz v5, :cond_45

    .line 34734678
    .line 34734679
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->y:Z

    .line 34734680
    .line 34734681
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734682
    .line 34734683
    .line 34734684
    :cond_45
    const/16 v2, 0x19

    .line 34734685
    .line 34734686
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734687
    .line 34734688
    .line 34734689
    move-result v5

    .line 34734690
    if-eqz v5, :cond_46

    .line 34734691
    .line 34734692
    goto :goto_2e

    .line 34734693
    :cond_46
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->z:Ljava/lang/String;

    .line 34734694
    .line 34734695
    if-eqz v5, :cond_47

    .line 34734696
    .line 34734697
    :goto_2e
    const/4 v5, 0x1

    .line 34734698
    goto :goto_2f

    .line 34734699
    :cond_47
    const/4 v5, 0x0

    .line 34734700
    :goto_2f
    if-eqz v5, :cond_48

    .line 34734701
    .line 34734702
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734703
    .line 34734704
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->z:Ljava/lang/String;

    .line 34734705
    .line 34734706
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734707
    .line 34734708
    .line 34734709
    :cond_48
    const/16 v2, 0x1a

    .line 34734710
    .line 34734711
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734712
    .line 34734713
    .line 34734714
    move-result v5

    .line 34734715
    if-eqz v5, :cond_49

    .line 34734716
    .line 34734717
    goto :goto_30

    .line 34734718
    :cond_49
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->A:Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34734719
    .line 34734720
    if-eqz v5, :cond_4a

    .line 34734721
    .line 34734722
    :goto_30
    const/4 v5, 0x1

    .line 34734723
    goto :goto_31

    .line 34734724
    :cond_4a
    const/4 v5, 0x0

    .line 34734725
    :goto_31
    if-eqz v5, :cond_4b

    .line 34734726
    .line 34734727
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 34734728
    .line 34734729
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->A:Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34734730
    .line 34734731
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734732
    .line 34734733
    .line 34734734
    :cond_4b
    const/16 v2, 0x1b

    .line 34734735
    .line 34734736
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734737
    .line 34734738
    .line 34734739
    move-result v5

    .line 34734740
    if-eqz v5, :cond_4c

    .line 34734741
    .line 34734742
    goto :goto_32

    .line 34734743
    :cond_4c
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->B:Ljava/util/Map;

    .line 34734744
    .line 34734745
    if-eqz v5, :cond_4d

    .line 34734746
    .line 34734747
    :goto_32
    const/4 v5, 0x1

    .line 34734748
    goto :goto_33

    .line 34734749
    :cond_4d
    const/4 v5, 0x0

    .line 34734750
    :goto_33
    if-eqz v5, :cond_4e

    .line 34734751
    .line 34734752
    aget-object v5, v1, v2

    .line 34734753
    .line 34734754
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->B:Ljava/util/Map;

    .line 34734755
    .line 34734756
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734757
    .line 34734758
    .line 34734759
    :cond_4e
    const/16 v2, 0x1c

    .line 34734760
    .line 34734761
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734762
    .line 34734763
    .line 34734764
    move-result v5

    .line 34734765
    if-eqz v5, :cond_4f

    .line 34734766
    .line 34734767
    goto :goto_34

    .line 34734768
    :cond_4f
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->C:Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 34734769
    .line 34734770
    if-eqz v5, :cond_50

    .line 34734771
    .line 34734772
    :goto_34
    const/4 v5, 0x1

    .line 34734773
    goto :goto_35

    .line 34734774
    :cond_50
    const/4 v5, 0x0

    .line 34734775
    :goto_35
    if-eqz v5, :cond_51

    .line 34734776
    .line 34734777
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 34734778
    .line 34734779
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->C:Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 34734780
    .line 34734781
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734782
    .line 34734783
    .line 34734784
    :cond_51
    const/16 v2, 0x1d

    .line 34734785
    .line 34734786
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734787
    .line 34734788
    .line 34734789
    move-result v5

    .line 34734790
    if-eqz v5, :cond_52

    .line 34734791
    .line 34734792
    goto :goto_36

    .line 34734793
    :cond_52
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->D:Ljava/lang/String;

    .line 34734794
    .line 34734795
    if-eqz v5, :cond_53

    .line 34734796
    .line 34734797
    :goto_36
    const/4 v5, 0x1

    .line 34734798
    goto :goto_37

    .line 34734799
    :cond_53
    const/4 v5, 0x0

    .line 34734800
    :goto_37
    if-eqz v5, :cond_54

    .line 34734801
    .line 34734802
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734803
    .line 34734804
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->D:Ljava/lang/String;

    .line 34734805
    .line 34734806
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734807
    .line 34734808
    .line 34734809
    :cond_54
    const/16 v2, 0x1e

    .line 34734810
    .line 34734811
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734812
    .line 34734813
    .line 34734814
    move-result v5

    .line 34734815
    if-eqz v5, :cond_55

    .line 34734816
    .line 34734817
    goto :goto_38

    .line 34734818
    :cond_55
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->E:Ljava/lang/String;

    .line 34734819
    .line 34734820
    if-eqz v5, :cond_56

    .line 34734821
    .line 34734822
    :goto_38
    const/4 v5, 0x1

    .line 34734823
    goto :goto_39

    .line 34734824
    :cond_56
    const/4 v5, 0x0

    .line 34734825
    :goto_39
    if-eqz v5, :cond_57

    .line 34734826
    .line 34734827
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734828
    .line 34734829
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->E:Ljava/lang/String;

    .line 34734830
    .line 34734831
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734832
    .line 34734833
    .line 34734834
    :cond_57
    const/16 v2, 0x1f

    .line 34734835
    .line 34734836
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734837
    .line 34734838
    .line 34734839
    move-result v5

    .line 34734840
    if-eqz v5, :cond_58

    .line 34734841
    .line 34734842
    goto :goto_3a

    .line 34734843
    :cond_58
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->F:Z

    .line 34734844
    .line 34734845
    if-eqz v5, :cond_59

    .line 34734846
    .line 34734847
    :goto_3a
    const/4 v5, 0x1

    .line 34734848
    goto :goto_3b

    .line 34734849
    :cond_59
    const/4 v5, 0x0

    .line 34734850
    :goto_3b
    if-eqz v5, :cond_5a

    .line 34734851
    .line 34734852
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->F:Z

    .line 34734853
    .line 34734854
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34734855
    .line 34734856
    .line 34734857
    :cond_5a
    const/16 v2, 0x20

    .line 34734858
    .line 34734859
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734860
    .line 34734861
    .line 34734862
    move-result v5

    .line 34734863
    if-eqz v5, :cond_5b

    .line 34734864
    .line 34734865
    goto :goto_3c

    .line 34734866
    :cond_5b
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->G:Ljava/lang/String;

    .line 34734867
    .line 34734868
    if-eqz v5, :cond_5c

    .line 34734869
    .line 34734870
    :goto_3c
    const/4 v5, 0x1

    .line 34734871
    goto :goto_3d

    .line 34734872
    :cond_5c
    const/4 v5, 0x0

    .line 34734873
    :goto_3d
    if-eqz v5, :cond_5d

    .line 34734874
    .line 34734875
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734876
    .line 34734877
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->G:Ljava/lang/String;

    .line 34734878
    .line 34734879
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734880
    .line 34734881
    .line 34734882
    :cond_5d
    const/16 v2, 0x21

    .line 34734883
    .line 34734884
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734885
    .line 34734886
    .line 34734887
    move-result v5

    .line 34734888
    if-eqz v5, :cond_5e

    .line 34734889
    .line 34734890
    goto :goto_3e

    .line 34734891
    :cond_5e
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->H:Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 34734892
    .line 34734893
    if-eqz v5, :cond_5f

    .line 34734894
    .line 34734895
    :goto_3e
    const/4 v5, 0x1

    .line 34734896
    goto :goto_3f

    .line 34734897
    :cond_5f
    const/4 v5, 0x0

    .line 34734898
    :goto_3f
    if-eqz v5, :cond_60

    .line 34734899
    .line 34734900
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 34734901
    .line 34734902
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->H:Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 34734903
    .line 34734904
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734905
    .line 34734906
    .line 34734907
    :cond_60
    const/16 v2, 0x22

    .line 34734908
    .line 34734909
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734910
    .line 34734911
    .line 34734912
    move-result v5

    .line 34734913
    if-eqz v5, :cond_61

    .line 34734914
    .line 34734915
    goto :goto_40

    .line 34734916
    :cond_61
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->I:Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 34734917
    .line 34734918
    if-eqz v5, :cond_62

    .line 34734919
    .line 34734920
    :goto_40
    const/4 v5, 0x1

    .line 34734921
    goto :goto_41

    .line 34734922
    :cond_62
    const/4 v5, 0x0

    .line 34734923
    :goto_41
    if-eqz v5, :cond_63

    .line 34734924
    .line 34734925
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/g$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g$a;

    .line 34734926
    .line 34734927
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->I:Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 34734928
    .line 34734929
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734930
    .line 34734931
    .line 34734932
    :cond_63
    const/16 v2, 0x23

    .line 34734933
    .line 34734934
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734935
    .line 34734936
    .line 34734937
    move-result v5

    .line 34734938
    if-eqz v5, :cond_64

    .line 34734939
    .line 34734940
    goto :goto_42

    .line 34734941
    :cond_64
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->J:Ljava/util/List;

    .line 34734942
    .line 34734943
    if-eqz v5, :cond_65

    .line 34734944
    .line 34734945
    :goto_42
    const/4 v5, 0x1

    .line 34734946
    goto :goto_43

    .line 34734947
    :cond_65
    const/4 v5, 0x0

    .line 34734948
    :goto_43
    if-eqz v5, :cond_66

    .line 34734949
    .line 34734950
    aget-object v5, v1, v2

    .line 34734951
    .line 34734952
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->J:Ljava/util/List;

    .line 34734953
    .line 34734954
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734955
    .line 34734956
    .line 34734957
    :cond_66
    const/16 v2, 0x24

    .line 34734958
    .line 34734959
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734960
    .line 34734961
    .line 34734962
    move-result v5

    .line 34734963
    if-eqz v5, :cond_67

    .line 34734964
    .line 34734965
    goto :goto_44

    .line 34734966
    :cond_67
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->K:Ljava/lang/String;

    .line 34734967
    .line 34734968
    if-eqz v5, :cond_68

    .line 34734969
    .line 34734970
    :goto_44
    const/4 v5, 0x1

    .line 34734971
    goto :goto_45

    .line 34734972
    :cond_68
    const/4 v5, 0x0

    .line 34734973
    :goto_45
    if-eqz v5, :cond_69

    .line 34734974
    .line 34734975
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34734976
    .line 34734977
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->K:Ljava/lang/String;

    .line 34734978
    .line 34734979
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34734980
    .line 34734981
    .line 34734982
    :cond_69
    const/16 v2, 0x25

    .line 34734983
    .line 34734984
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34734985
    .line 34734986
    .line 34734987
    move-result v5

    .line 34734988
    if-eqz v5, :cond_6a

    .line 34734989
    .line 34734990
    goto :goto_46

    .line 34734991
    :cond_6a
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->L:I

    .line 34734992
    .line 34734993
    if-eqz v5, :cond_6b

    .line 34734994
    .line 34734995
    :goto_46
    const/4 v5, 0x1

    .line 34734996
    goto :goto_47

    .line 34734997
    :cond_6b
    const/4 v5, 0x0

    .line 34734998
    :goto_47
    if-eqz v5, :cond_6c

    .line 34734999
    .line 34735000
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->L:I

    .line 34735001
    .line 34735002
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34735003
    .line 34735004
    .line 34735005
    :cond_6c
    const/16 v2, 0x26

    .line 34735006
    .line 34735007
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735008
    .line 34735009
    .line 34735010
    move-result v5

    .line 34735011
    if-eqz v5, :cond_6d

    .line 34735012
    .line 34735013
    goto :goto_48

    .line 34735014
    :cond_6d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->M:Ljava/lang/String;

    .line 34735015
    .line 34735016
    if-eqz v5, :cond_6e

    .line 34735017
    .line 34735018
    :goto_48
    const/4 v5, 0x1

    .line 34735019
    goto :goto_49

    .line 34735020
    :cond_6e
    const/4 v5, 0x0

    .line 34735021
    :goto_49
    if-eqz v5, :cond_6f

    .line 34735022
    .line 34735023
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34735024
    .line 34735025
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->M:Ljava/lang/String;

    .line 34735026
    .line 34735027
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735028
    .line 34735029
    .line 34735030
    :cond_6f
    const/16 v2, 0x27

    .line 34735031
    .line 34735032
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735033
    .line 34735034
    .line 34735035
    move-result v5

    .line 34735036
    if-eqz v5, :cond_70

    .line 34735037
    .line 34735038
    goto :goto_4a

    .line 34735039
    :cond_70
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->N:I

    .line 34735040
    .line 34735041
    if-eqz v5, :cond_71

    .line 34735042
    .line 34735043
    :goto_4a
    const/4 v5, 0x1

    .line 34735044
    goto :goto_4b

    .line 34735045
    :cond_71
    const/4 v5, 0x0

    .line 34735046
    :goto_4b
    if-eqz v5, :cond_72

    .line 34735047
    .line 34735048
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->N:I

    .line 34735049
    .line 34735050
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34735051
    .line 34735052
    .line 34735053
    :cond_72
    const/16 v2, 0x28

    .line 34735054
    .line 34735055
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735056
    .line 34735057
    .line 34735058
    move-result v5

    .line 34735059
    if-eqz v5, :cond_73

    .line 34735060
    .line 34735061
    goto :goto_4c

    .line 34735062
    :cond_73
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->P:Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 34735063
    .line 34735064
    if-eqz v5, :cond_74

    .line 34735065
    .line 34735066
    :goto_4c
    const/4 v5, 0x1

    .line 34735067
    goto :goto_4d

    .line 34735068
    :cond_74
    const/4 v5, 0x0

    .line 34735069
    :goto_4d
    if-eqz v5, :cond_75

    .line 34735070
    .line 34735071
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 34735072
    .line 34735073
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->P:Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 34735074
    .line 34735075
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735076
    .line 34735077
    .line 34735078
    :cond_75
    const/16 v2, 0x29

    .line 34735079
    .line 34735080
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735081
    .line 34735082
    .line 34735083
    move-result v5

    .line 34735084
    if-eqz v5, :cond_76

    .line 34735085
    .line 34735086
    goto :goto_4e

    .line 34735087
    :cond_76
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->Q:I

    .line 34735088
    .line 34735089
    if-eqz v5, :cond_77

    .line 34735090
    .line 34735091
    :goto_4e
    const/4 v5, 0x1

    .line 34735092
    goto :goto_4f

    .line 34735093
    :cond_77
    const/4 v5, 0x0

    .line 34735094
    :goto_4f
    if-eqz v5, :cond_78

    .line 34735095
    .line 34735096
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->Q:I

    .line 34735097
    .line 34735098
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34735099
    .line 34735100
    .line 34735101
    :cond_78
    const/16 v2, 0x2a

    .line 34735102
    .line 34735103
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735104
    .line 34735105
    .line 34735106
    move-result v5

    .line 34735107
    if-eqz v5, :cond_79

    .line 34735108
    .line 34735109
    goto :goto_50

    .line 34735110
    :cond_79
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->R:Ljava/lang/String;

    .line 34735111
    .line 34735112
    if-eqz v5, :cond_7a

    .line 34735113
    .line 34735114
    :goto_50
    const/4 v5, 0x1

    .line 34735115
    goto :goto_51

    .line 34735116
    :cond_7a
    const/4 v5, 0x0

    .line 34735117
    :goto_51
    if-eqz v5, :cond_7b

    .line 34735118
    .line 34735119
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34735120
    .line 34735121
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->R:Ljava/lang/String;

    .line 34735122
    .line 34735123
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735124
    .line 34735125
    .line 34735126
    :cond_7b
    const/16 v2, 0x2b

    .line 34735127
    .line 34735128
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735129
    .line 34735130
    .line 34735131
    move-result v5

    .line 34735132
    if-eqz v5, :cond_7c

    .line 34735133
    .line 34735134
    goto :goto_52

    .line 34735135
    :cond_7c
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->S:Z

    .line 34735136
    .line 34735137
    if-eqz v5, :cond_7d

    .line 34735138
    .line 34735139
    :goto_52
    const/4 v5, 0x1

    .line 34735140
    goto :goto_53

    .line 34735141
    :cond_7d
    const/4 v5, 0x0

    .line 34735142
    :goto_53
    if-eqz v5, :cond_7e

    .line 34735143
    .line 34735144
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->S:Z

    .line 34735145
    .line 34735146
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34735147
    .line 34735148
    .line 34735149
    :cond_7e
    const/16 v2, 0x2c

    .line 34735150
    .line 34735151
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735152
    .line 34735153
    .line 34735154
    move-result v5

    .line 34735155
    const/4 v6, -0x1

    .line 34735156
    if-eqz v5, :cond_7f

    .line 34735157
    .line 34735158
    goto :goto_54

    .line 34735159
    :cond_7f
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->T:I

    .line 34735160
    .line 34735161
    if-eq v5, v6, :cond_80

    .line 34735162
    .line 34735163
    :goto_54
    const/4 v5, 0x1

    .line 34735164
    goto :goto_55

    .line 34735165
    :cond_80
    const/4 v5, 0x0

    .line 34735166
    :goto_55
    if-eqz v5, :cond_81

    .line 34735167
    .line 34735168
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->T:I

    .line 34735169
    .line 34735170
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34735171
    .line 34735172
    .line 34735173
    :cond_81
    const/16 v2, 0x2d

    .line 34735174
    .line 34735175
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735176
    .line 34735177
    .line 34735178
    move-result v5

    .line 34735179
    if-eqz v5, :cond_82

    .line 34735180
    .line 34735181
    goto :goto_56

    .line 34735182
    :cond_82
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->U:I

    .line 34735183
    .line 34735184
    if-eq v5, v6, :cond_83

    .line 34735185
    .line 34735186
    :goto_56
    const/4 v5, 0x1

    .line 34735187
    goto :goto_57

    .line 34735188
    :cond_83
    const/4 v5, 0x0

    .line 34735189
    :goto_57
    if-eqz v5, :cond_84

    .line 34735190
    .line 34735191
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->U:I

    .line 34735192
    .line 34735193
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34735194
    .line 34735195
    .line 34735196
    :cond_84
    const/16 v2, 0x2e

    .line 34735197
    .line 34735198
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735199
    .line 34735200
    .line 34735201
    move-result v5

    .line 34735202
    if-eqz v5, :cond_85

    .line 34735203
    .line 34735204
    goto :goto_58

    .line 34735205
    :cond_85
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->V:Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 34735206
    .line 34735207
    if-eqz v5, :cond_86

    .line 34735208
    .line 34735209
    :goto_58
    const/4 v5, 0x1

    .line 34735210
    goto :goto_59

    .line 34735211
    :cond_86
    const/4 v5, 0x0

    .line 34735212
    :goto_59
    if-eqz v5, :cond_87

    .line 34735213
    .line 34735214
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 34735215
    .line 34735216
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->V:Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 34735217
    .line 34735218
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735219
    .line 34735220
    .line 34735221
    :cond_87
    const/16 v2, 0x2f

    .line 34735222
    .line 34735223
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735224
    .line 34735225
    .line 34735226
    move-result v5

    .line 34735227
    if-eqz v5, :cond_88

    .line 34735228
    .line 34735229
    goto :goto_5a

    .line 34735230
    :cond_88
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->W:Lcom/kwai/kmp/post/magic_face/entity/l;

    .line 34735231
    .line 34735232
    if-eqz v5, :cond_89

    .line 34735233
    .line 34735234
    :goto_5a
    const/4 v5, 0x1

    .line 34735235
    goto :goto_5b

    .line 34735236
    :cond_89
    const/4 v5, 0x0

    .line 34735237
    :goto_5b
    if-eqz v5, :cond_8a

    .line 34735238
    .line 34735239
    sget-object v5, Lcom/kwai/kmp/post/magic_face/entity/l$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l$a;

    .line 34735240
    .line 34735241
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->W:Lcom/kwai/kmp/post/magic_face/entity/l;

    .line 34735242
    .line 34735243
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735244
    .line 34735245
    .line 34735246
    :cond_8a
    const/16 v2, 0x30

    .line 34735247
    .line 34735248
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34735249
    .line 34735250
    .line 34735251
    move-result v5

    .line 34735252
    if-eqz v5, :cond_8b

    .line 34735253
    .line 34735254
    goto :goto_5c

    .line 34735255
    :cond_8b
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->X:Ljava/util/List;

    .line 34735256
    .line 34735257
    if-eqz v5, :cond_8c

    .line 34735258
    .line 34735259
    :goto_5c
    const/4 v3, 0x1

    .line 34735260
    :cond_8c
    if-eqz v3, :cond_8d

    .line 34735261
    .line 34735262
    aget-object v1, v1, v2

    .line 34735263
    .line 34735264
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->X:Ljava/util/List;

    .line 34735265
    .line 34735266
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34735267
    .line 34735268
    .line 34735269
    :cond_8d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34735270
    .line 34735271
    .line 34735272
    :goto_5d
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, [Lmhk/g;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/q;->h0:[Lmhk/g;

    .line 1048592
    .line 1048593
    const/16 v1, 0x31

    .line 1048594
    .line 1048595
    new-array v1, v1, [Lmhk/g;

    .line 1048596
    .line 1048597
    const/4 v2, 0x0

    .line 1048598
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 1048599
    .line 1048600
    aput-object v3, v1, v2

    .line 1048601
    .line 1048602
    const/4 v2, 0x1

    .line 1048603
    aput-object v3, v1, v2

    .line 1048604
    .line 1048605
    const/4 v2, 0x2

    .line 1048606
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v4

    .line 1048610
    aput-object v4, v1, v2

    .line 1048611
    .line 1048612
    const/4 v2, 0x3

    .line 1048613
    aget-object v4, v0, v2

    .line 1048614
    .line 1048615
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v4

    .line 1048619
    aput-object v4, v1, v2

    .line 1048620
    .line 1048621
    const/4 v2, 0x4

    .line 1048622
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v4

    .line 1048626
    aput-object v4, v1, v2

    .line 1048627
    .line 1048628
    const/4 v2, 0x5

    .line 1048629
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 1048630
    .line 1048631
    aput-object v4, v1, v2

    .line 1048632
    .line 1048633
    const/4 v2, 0x6

    .line 1048634
    sget-object v5, Lqhk/j0;->a:Lqhk/j0;

    .line 1048635
    .line 1048636
    aput-object v5, v1, v2

    .line 1048637
    .line 1048638
    const/4 v2, 0x7

    .line 1048639
    sget-object v6, Lqhk/h;->a:Lqhk/h;

    .line 1048640
    .line 1048641
    aput-object v6, v1, v2

    .line 1048642
    .line 1048643
    const/16 v2, 0x8

    .line 1048644
    .line 1048645
    aput-object v5, v1, v2

    .line 1048646
    .line 1048647
    const/16 v2, 0x9

    .line 1048648
    .line 1048649
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v7

    .line 1048653
    aput-object v7, v1, v2

    .line 1048654
    .line 1048655
    const/16 v2, 0xa

    .line 1048656
    .line 1048657
    aget-object v7, v0, v2

    .line 1048658
    .line 1048659
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v7

    .line 1048663
    aput-object v7, v1, v2

    .line 1048664
    .line 1048665
    const/16 v2, 0xb

    .line 1048666
    .line 1048667
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v7

    .line 1048671
    aput-object v7, v1, v2

    .line 1048672
    .line 1048673
    const/16 v2, 0xc

    .line 1048674
    .line 1048675
    aget-object v7, v0, v2

    .line 1048676
    .line 1048677
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v7

    .line 1048681
    aput-object v7, v1, v2

    .line 1048682
    .line 1048683
    const/16 v2, 0xd

    .line 1048684
    .line 1048685
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v7

    .line 1048689
    aput-object v7, v1, v2

    .line 1048690
    .line 1048691
    const/16 v2, 0xe

    .line 1048692
    .line 1048693
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 1048694
    .line 1048695
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v7

    .line 1048699
    aput-object v7, v1, v2

    .line 1048700
    .line 1048701
    const/16 v2, 0xf

    .line 1048702
    .line 1048703
    aget-object v7, v0, v2

    .line 1048704
    .line 1048705
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v7

    .line 1048709
    aput-object v7, v1, v2

    .line 1048710
    .line 1048711
    const/16 v2, 0x10

    .line 1048712
    .line 1048713
    aget-object v7, v0, v2

    .line 1048714
    .line 1048715
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v7

    .line 1048719
    aput-object v7, v1, v2

    .line 1048720
    .line 1048721
    const/16 v2, 0x11

    .line 1048722
    .line 1048723
    aput-object v6, v1, v2

    .line 1048724
    .line 1048725
    const/16 v2, 0x12

    .line 1048726
    .line 1048727
    aget-object v7, v0, v2

    .line 1048728
    .line 1048729
    invoke-static {v7}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v7

    .line 1048733
    aput-object v7, v1, v2

    .line 1048734
    .line 1048735
    const/16 v2, 0x13

    .line 1048736
    .line 1048737
    aput-object v5, v1, v2

    .line 1048738
    .line 1048739
    const/16 v2, 0x14

    .line 1048740
    .line 1048741
    aput-object v4, v1, v2

    .line 1048742
    .line 1048743
    const/16 v2, 0x15

    .line 1048744
    .line 1048745
    aput-object v4, v1, v2

    .line 1048746
    .line 1048747
    const/16 v2, 0x16

    .line 1048748
    .line 1048749
    aput-object v6, v1, v2

    .line 1048750
    .line 1048751
    const/16 v2, 0x17

    .line 1048752
    .line 1048753
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/h0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h0$a;

    .line 1048754
    .line 1048755
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v4

    .line 1048759
    aput-object v4, v1, v2

    .line 1048760
    .line 1048761
    const/16 v2, 0x18

    .line 1048762
    .line 1048763
    aput-object v6, v1, v2

    .line 1048764
    .line 1048765
    const/16 v2, 0x19

    .line 1048766
    .line 1048767
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v4

    .line 1048771
    aput-object v4, v1, v2

    .line 1048772
    .line 1048773
    const/16 v2, 0x1a

    .line 1048774
    .line 1048775
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 1048776
    .line 1048777
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v4

    .line 1048781
    aput-object v4, v1, v2

    .line 1048782
    .line 1048783
    const/16 v2, 0x1b

    .line 1048784
    .line 1048785
    aget-object v4, v0, v2

    .line 1048786
    .line 1048787
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v4

    .line 1048791
    aput-object v4, v1, v2

    .line 1048792
    .line 1048793
    const/16 v2, 0x1c

    .line 1048794
    .line 1048795
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 1048796
    .line 1048797
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v4

    .line 1048801
    aput-object v4, v1, v2

    .line 1048802
    .line 1048803
    const/16 v2, 0x1d

    .line 1048804
    .line 1048805
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v4

    .line 1048809
    aput-object v4, v1, v2

    .line 1048810
    .line 1048811
    const/16 v2, 0x1e

    .line 1048812
    .line 1048813
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v4

    .line 1048817
    aput-object v4, v1, v2

    .line 1048818
    .line 1048819
    const/16 v2, 0x1f

    .line 1048820
    .line 1048821
    aput-object v6, v1, v2

    .line 1048822
    .line 1048823
    const/16 v2, 0x20

    .line 1048824
    .line 1048825
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v4

    .line 1048829
    aput-object v4, v1, v2

    .line 1048830
    .line 1048831
    const/16 v2, 0x21

    .line 1048832
    .line 1048833
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 1048834
    .line 1048835
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v4

    .line 1048839
    aput-object v4, v1, v2

    .line 1048840
    .line 1048841
    const/16 v2, 0x22

    .line 1048842
    .line 1048843
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/g$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g$a;

    .line 1048844
    .line 1048845
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v4

    .line 1048849
    aput-object v4, v1, v2

    .line 1048850
    .line 1048851
    const/16 v2, 0x23

    .line 1048852
    .line 1048853
    aget-object v4, v0, v2

    .line 1048854
    .line 1048855
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v4

    .line 1048859
    aput-object v4, v1, v2

    .line 1048860
    .line 1048861
    const/16 v2, 0x24

    .line 1048862
    .line 1048863
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v4

    .line 1048867
    aput-object v4, v1, v2

    .line 1048868
    .line 1048869
    const/16 v2, 0x25

    .line 1048870
    .line 1048871
    aput-object v5, v1, v2

    .line 1048872
    .line 1048873
    const/16 v2, 0x26

    .line 1048874
    .line 1048875
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v4

    .line 1048879
    aput-object v4, v1, v2

    .line 1048880
    .line 1048881
    const/16 v2, 0x27

    .line 1048882
    .line 1048883
    aput-object v5, v1, v2

    .line 1048884
    .line 1048885
    const/16 v2, 0x28

    .line 1048886
    .line 1048887
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 1048888
    .line 1048889
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v4

    .line 1048893
    aput-object v4, v1, v2

    .line 1048894
    .line 1048895
    const/16 v2, 0x29

    .line 1048896
    .line 1048897
    aput-object v5, v1, v2

    .line 1048898
    .line 1048899
    const/16 v2, 0x2a

    .line 1048900
    .line 1048901
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v3

    .line 1048905
    aput-object v3, v1, v2

    .line 1048906
    .line 1048907
    const/16 v2, 0x2b

    .line 1048908
    .line 1048909
    aput-object v6, v1, v2

    .line 1048910
    .line 1048911
    const/16 v2, 0x2c

    .line 1048912
    .line 1048913
    aput-object v5, v1, v2

    .line 1048914
    .line 1048915
    const/16 v2, 0x2d

    .line 1048916
    .line 1048917
    aput-object v5, v1, v2

    .line 1048918
    .line 1048919
    const/16 v2, 0x2e

    .line 1048920
    .line 1048921
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 1048922
    .line 1048923
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v3

    .line 1048927
    aput-object v3, v1, v2

    .line 1048928
    .line 1048929
    const/16 v2, 0x2f

    .line 1048930
    .line 1048931
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/l$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l$a;

    .line 1048932
    .line 1048933
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v3

    .line 1048937
    aput-object v3, v1, v2

    .line 1048938
    .line 1048939
    const/16 v2, 0x30

    .line 1048940
    .line 1048941
    aget-object v0, v0, v2

    .line 1048942
    .line 1048943
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 1048944
    .line 1048945
    .line 1048946
    move-result-object v0

    .line 1048947
    aput-object v0, v1, v2

    .line 1048948
    .line 1048949
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 85

    .line 19922944
    move-object/from16 v0, p1

    .line 19922945
    .line 19922946
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/q$a;

    .line 19922947
    .line 19922948
    const-string v2, "3"

    .line 19922949
    .line 19922950
    move-object/from16 v3, p0

    .line 19922951
    .line 19922952
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922953
    .line 19922954
    .line 19922955
    move-result-object v1

    .line 19922956
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19922957
    .line 19922958
    if-eq v1, v2, :cond_0

    .line 19922959
    .line 19922960
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 19922961
    .line 19922962
    goto/16 :goto_22

    .line 19922963
    .line 19922964
    :cond_0
    const-string v1, "decoder"

    .line 19922965
    .line 19922966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922967
    .line 19922968
    .line 19922969
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/q$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19922970
    .line 19922971
    .line 19922972
    move-result-object v1

    .line 19922973
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19922974
    .line 19922975
    .line 19922976
    move-result-object v0

    .line 19922977
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/q;->h0:[Lmhk/g;

    .line 19922978
    .line 19922979
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v4

    .line 19922983
    const/4 v15, 0x3

    .line 19922984
    const/4 v5, 0x5

    .line 19922985
    const/4 v6, 0x6

    .line 19922986
    const/4 v7, 0x7

    .line 19922987
    const/4 v8, 0x2

    .line 19922988
    const/4 v9, 0x4

    .line 19922989
    const/16 v10, 0x8

    .line 19922990
    .line 19922991
    const/4 v11, 0x1

    .line 19922992
    const/4 v12, 0x0

    .line 19922993
    const/4 v13, 0x0

    .line 19922994
    if-eqz v4, :cond_1

    .line 19922995
    .line 19922996
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19922997
    .line 19922998
    .line 19922999
    move-result-object v4

    .line 19923000
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19923001
    .line 19923002
    .line 19923003
    move-result-object v11

    .line 19923004
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 19923005
    .line 19923006
    invoke-interface {v0, v1, v8, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923007
    .line 19923008
    .line 19923009
    move-result-object v8

    .line 19923010
    check-cast v8, Ljava/lang/String;

    .line 19923011
    .line 19923012
    aget-object v14, v2, v15

    .line 19923013
    .line 19923014
    invoke-interface {v0, v1, v15, v14, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923015
    .line 19923016
    .line 19923017
    move-result-object v14

    .line 19923018
    check-cast v14, Ljava/util/List;

    .line 19923019
    .line 19923020
    invoke-interface {v0, v1, v9, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-object v9

    .line 19923024
    check-cast v9, Ljava/lang/String;

    .line 19923025
    .line 19923026
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19923027
    .line 19923028
    .line 19923029
    move-result-wide v27

    .line 19923030
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923031
    .line 19923032
    .line 19923033
    move-result v5

    .line 19923034
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923035
    .line 19923036
    .line 19923037
    move-result v6

    .line 19923038
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923039
    .line 19923040
    .line 19923041
    move-result v7

    .line 19923042
    const/16 v10, 0x9

    .line 19923043
    .line 19923044
    invoke-interface {v0, v1, v10, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923045
    .line 19923046
    .line 19923047
    move-result-object v10

    .line 19923048
    check-cast v10, Ljava/lang/String;

    .line 19923049
    .line 19923050
    const/16 v15, 0xa

    .line 19923051
    .line 19923052
    aget-object v3, v2, v15

    .line 19923053
    .line 19923054
    invoke-interface {v0, v1, v15, v3, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923055
    .line 19923056
    .line 19923057
    move-result-object v3

    .line 19923058
    check-cast v3, Ljava/util/List;

    .line 19923059
    .line 19923060
    const/16 v15, 0xb

    .line 19923061
    .line 19923062
    invoke-interface {v0, v1, v15, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923063
    .line 19923064
    .line 19923065
    move-result-object v15

    .line 19923066
    check-cast v15, Ljava/lang/String;

    .line 19923067
    .line 19923068
    move-object/from16 v24, v3

    .line 19923069
    .line 19923070
    move-object/from16 v23, v4

    .line 19923071
    .line 19923072
    const/16 v3, 0xc

    .line 19923073
    .line 19923074
    aget-object v4, v2, v3

    .line 19923075
    .line 19923076
    invoke-interface {v0, v1, v3, v4, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923077
    .line 19923078
    .line 19923079
    move-result-object v3

    .line 19923080
    check-cast v3, Ljava/util/List;

    .line 19923081
    .line 19923082
    const/16 v4, 0xd

    .line 19923083
    .line 19923084
    invoke-interface {v0, v1, v4, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923085
    .line 19923086
    .line 19923087
    move-result-object v4

    .line 19923088
    check-cast v4, Ljava/lang/String;

    .line 19923089
    .line 19923090
    move-object/from16 v22, v3

    .line 19923091
    .line 19923092
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 19923093
    .line 19923094
    move-object/from16 v25, v4

    .line 19923095
    .line 19923096
    const/16 v4, 0xe

    .line 19923097
    .line 19923098
    invoke-interface {v0, v1, v4, v3, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923099
    .line 19923100
    .line 19923101
    move-result-object v3

    .line 19923102
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 19923103
    .line 19923104
    move-object/from16 v18, v3

    .line 19923105
    .line 19923106
    const/16 v4, 0xf

    .line 19923107
    .line 19923108
    aget-object v3, v2, v4

    .line 19923109
    .line 19923110
    invoke-interface {v0, v1, v4, v3, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923111
    .line 19923112
    .line 19923113
    move-result-object v3

    .line 19923114
    check-cast v3, Ljava/util/List;

    .line 19923115
    .line 19923116
    move-object/from16 v20, v3

    .line 19923117
    .line 19923118
    const/16 v4, 0x10

    .line 19923119
    .line 19923120
    aget-object v3, v2, v4

    .line 19923121
    .line 19923122
    invoke-interface {v0, v1, v4, v3, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923123
    .line 19923124
    .line 19923125
    move-result-object v3

    .line 19923126
    check-cast v3, Ljava/util/List;

    .line 19923127
    .line 19923128
    const/16 v4, 0x11

    .line 19923129
    .line 19923130
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923131
    .line 19923132
    .line 19923133
    move-result v4

    .line 19923134
    move-object/from16 v17, v3

    .line 19923135
    .line 19923136
    move/from16 v16, v4

    .line 19923137
    .line 19923138
    const/16 v3, 0x12

    .line 19923139
    .line 19923140
    aget-object v4, v2, v3

    .line 19923141
    .line 19923142
    invoke-interface {v0, v1, v3, v4, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923143
    .line 19923144
    .line 19923145
    move-result-object v3

    .line 19923146
    check-cast v3, Ljava/util/List;

    .line 19923147
    .line 19923148
    const/16 v4, 0x13

    .line 19923149
    .line 19923150
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923151
    .line 19923152
    .line 19923153
    move-result v4

    .line 19923154
    const/16 v12, 0x14

    .line 19923155
    .line 19923156
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19923157
    .line 19923158
    .line 19923159
    move-result-wide v30

    .line 19923160
    const/16 v12, 0x15

    .line 19923161
    .line 19923162
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19923163
    .line 19923164
    .line 19923165
    move-result-wide v32

    .line 19923166
    const/16 v12, 0x16

    .line 19923167
    .line 19923168
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923169
    .line 19923170
    .line 19923171
    move-result v12

    .line 19923172
    move-object/from16 p1, v3

    .line 19923173
    .line 19923174
    const/16 v3, 0x17

    .line 19923175
    .line 19923176
    move/from16 v21, v4

    .line 19923177
    .line 19923178
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/h0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h0$a;

    .line 19923179
    .line 19923180
    move-object/from16 v26, v11

    .line 19923181
    .line 19923182
    const/4 v11, 0x0

    .line 19923183
    invoke-interface {v0, v1, v3, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923184
    .line 19923185
    .line 19923186
    move-result-object v3

    .line 19923187
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/h0;

    .line 19923188
    .line 19923189
    const/16 v4, 0x18

    .line 19923190
    .line 19923191
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result v4

    .line 19923195
    move-object/from16 v29, v3

    .line 19923196
    .line 19923197
    const/16 v3, 0x19

    .line 19923198
    .line 19923199
    invoke-interface {v0, v1, v3, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923200
    .line 19923201
    .line 19923202
    move-result-object v3

    .line 19923203
    check-cast v3, Ljava/lang/String;

    .line 19923204
    .line 19923205
    move-object/from16 v34, v3

    .line 19923206
    .line 19923207
    const/16 v3, 0x1a

    .line 19923208
    .line 19923209
    move/from16 v35, v4

    .line 19923210
    .line 19923211
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 19923212
    .line 19923213
    invoke-interface {v0, v1, v3, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v3

    .line 19923217
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 19923218
    .line 19923219
    const/16 v4, 0x1b

    .line 19923220
    .line 19923221
    move-object/from16 v36, v3

    .line 19923222
    .line 19923223
    aget-object v3, v2, v4

    .line 19923224
    .line 19923225
    invoke-interface {v0, v1, v4, v3, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923226
    .line 19923227
    .line 19923228
    move-result-object v3

    .line 19923229
    check-cast v3, Ljava/util/Map;

    .line 19923230
    .line 19923231
    const/16 v4, 0x1c

    .line 19923232
    .line 19923233
    move-object/from16 v37, v3

    .line 19923234
    .line 19923235
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 19923236
    .line 19923237
    invoke-interface {v0, v1, v4, v3, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923238
    .line 19923239
    .line 19923240
    move-result-object v3

    .line 19923241
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 19923242
    .line 19923243
    const/16 v4, 0x1d

    .line 19923244
    .line 19923245
    invoke-interface {v0, v1, v4, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923246
    .line 19923247
    .line 19923248
    move-result-object v4

    .line 19923249
    check-cast v4, Ljava/lang/String;

    .line 19923250
    .line 19923251
    move-object/from16 v38, v3

    .line 19923252
    .line 19923253
    const/16 v3, 0x1e

    .line 19923254
    .line 19923255
    invoke-interface {v0, v1, v3, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923256
    .line 19923257
    .line 19923258
    move-result-object v3

    .line 19923259
    check-cast v3, Ljava/lang/String;

    .line 19923260
    .line 19923261
    move-object/from16 v39, v3

    .line 19923262
    .line 19923263
    const/16 v3, 0x1f

    .line 19923264
    .line 19923265
    invoke-interface {v0, v1, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923266
    .line 19923267
    .line 19923268
    move-result v3

    .line 19923269
    move/from16 v40, v3

    .line 19923270
    .line 19923271
    const/16 v3, 0x20

    .line 19923272
    .line 19923273
    invoke-interface {v0, v1, v3, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923274
    .line 19923275
    .line 19923276
    move-result-object v3

    .line 19923277
    check-cast v3, Ljava/lang/String;

    .line 19923278
    .line 19923279
    move-object/from16 v19, v3

    .line 19923280
    .line 19923281
    const/16 v3, 0x21

    .line 19923282
    .line 19923283
    move-object/from16 v41, v4

    .line 19923284
    .line 19923285
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 19923286
    .line 19923287
    invoke-interface {v0, v1, v3, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923288
    .line 19923289
    .line 19923290
    move-result-object v3

    .line 19923291
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 19923292
    .line 19923293
    const/16 v4, 0x22

    .line 19923294
    .line 19923295
    move-object/from16 v42, v3

    .line 19923296
    .line 19923297
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/g$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g$a;

    .line 19923298
    .line 19923299
    invoke-interface {v0, v1, v4, v3, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-object v3

    .line 19923303
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 19923304
    .line 19923305
    const/16 v4, 0x23

    .line 19923306
    .line 19923307
    move-object/from16 v43, v3

    .line 19923308
    .line 19923309
    aget-object v3, v2, v4

    .line 19923310
    .line 19923311
    invoke-interface {v0, v1, v4, v3, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923312
    .line 19923313
    .line 19923314
    move-result-object v3

    .line 19923315
    check-cast v3, Ljava/util/List;

    .line 19923316
    .line 19923317
    const/16 v4, 0x24

    .line 19923318
    .line 19923319
    invoke-interface {v0, v1, v4, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923320
    .line 19923321
    .line 19923322
    move-result-object v4

    .line 19923323
    check-cast v4, Ljava/lang/String;

    .line 19923324
    .line 19923325
    const/16 v11, 0x25

    .line 19923326
    .line 19923327
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923328
    .line 19923329
    .line 19923330
    move-result v11

    .line 19923331
    move-object/from16 v45, v3

    .line 19923332
    .line 19923333
    const/16 v3, 0x26

    .line 19923334
    .line 19923335
    move-object/from16 v46, v8

    .line 19923336
    .line 19923337
    const/4 v8, 0x0

    .line 19923338
    invoke-interface {v0, v1, v3, v13, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923339
    .line 19923340
    .line 19923341
    move-result-object v3

    .line 19923342
    check-cast v3, Ljava/lang/String;

    .line 19923343
    .line 19923344
    const/16 v8, 0x27

    .line 19923345
    .line 19923346
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923347
    .line 19923348
    .line 19923349
    move-result v8

    .line 19923350
    move-object/from16 v47, v3

    .line 19923351
    .line 19923352
    const/16 v3, 0x28

    .line 19923353
    .line 19923354
    move-object/from16 v48, v4

    .line 19923355
    .line 19923356
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 19923357
    .line 19923358
    move-object/from16 v49, v15

    .line 19923359
    .line 19923360
    const/4 v15, 0x0

    .line 19923361
    invoke-interface {v0, v1, v3, v4, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923362
    .line 19923363
    .line 19923364
    move-result-object v3

    .line 19923365
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 19923366
    .line 19923367
    const/16 v4, 0x29

    .line 19923368
    .line 19923369
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923370
    .line 19923371
    .line 19923372
    move-result v4

    .line 19923373
    move-object/from16 v44, v3

    .line 19923374
    .line 19923375
    const/16 v3, 0x2a

    .line 19923376
    .line 19923377
    invoke-interface {v0, v1, v3, v13, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923378
    .line 19923379
    .line 19923380
    move-result-object v3

    .line 19923381
    check-cast v3, Ljava/lang/String;

    .line 19923382
    .line 19923383
    const/16 v13, 0x2b

    .line 19923384
    .line 19923385
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923386
    .line 19923387
    .line 19923388
    move-result v13

    .line 19923389
    const/16 v15, 0x2c

    .line 19923390
    .line 19923391
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923392
    .line 19923393
    .line 19923394
    move-result v15

    .line 19923395
    move-object/from16 v51, v3

    .line 19923396
    .line 19923397
    const/16 v3, 0x2d

    .line 19923398
    .line 19923399
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923400
    .line 19923401
    .line 19923402
    move-result v3

    .line 19923403
    move/from16 v52, v3

    .line 19923404
    .line 19923405
    const/16 v3, 0x2e

    .line 19923406
    .line 19923407
    move/from16 v53, v4

    .line 19923408
    .line 19923409
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 19923410
    .line 19923411
    move/from16 v54, v13

    .line 19923412
    .line 19923413
    const/4 v13, 0x0

    .line 19923414
    invoke-interface {v0, v1, v3, v4, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923415
    .line 19923416
    .line 19923417
    move-result-object v3

    .line 19923418
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 19923419
    .line 19923420
    const/16 v4, 0x2f

    .line 19923421
    .line 19923422
    move-object/from16 v50, v3

    .line 19923423
    .line 19923424
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/l$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l$a;

    .line 19923425
    .line 19923426
    invoke-interface {v0, v1, v4, v3, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923427
    .line 19923428
    .line 19923429
    move-result-object v3

    .line 19923430
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/l;

    .line 19923431
    .line 19923432
    const/16 v4, 0x30

    .line 19923433
    .line 19923434
    aget-object v2, v2, v4

    .line 19923435
    .line 19923436
    invoke-interface {v0, v1, v4, v2, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923437
    .line 19923438
    .line 19923439
    move-result-object v2

    .line 19923440
    check-cast v2, Ljava/util/List;

    .line 19923441
    .line 19923442
    const v4, 0x1ffff

    .line 19923443
    .line 19923444
    .line 19923445
    const/4 v13, -0x1

    .line 19923446
    move-object/from16 v62, v2

    .line 19923447
    .line 19923448
    move-object/from16 v61, v3

    .line 19923449
    .line 19923450
    move/from16 v58, v15

    .line 19923451
    .line 19923452
    move-object/from16 v13, v46

    .line 19923453
    .line 19923454
    move-object/from16 v60, v50

    .line 19923455
    .line 19923456
    move-object/from16 v56, v51

    .line 19923457
    .line 19923458
    move/from16 v59, v52

    .line 19923459
    .line 19923460
    move/from16 v55, v53

    .line 19923461
    .line 19923462
    move/from16 v57, v54

    .line 19923463
    .line 19923464
    move/from16 v53, v8

    .line 19923465
    .line 19923466
    move-object v15, v9

    .line 19923467
    move/from16 v51, v11

    .line 19923468
    .line 19923469
    move-object/from16 v46, v19

    .line 19923470
    .line 19923471
    move-object/from16 v11, v23

    .line 19923472
    .line 19923473
    move-object/from16 v54, v44

    .line 19923474
    .line 19923475
    move-object/from16 v52, v47

    .line 19923476
    .line 19923477
    move-object/from16 v50, v48

    .line 19923478
    .line 19923479
    move-object/from16 v23, v49

    .line 19923480
    .line 19923481
    const/4 v9, -0x1

    .line 19923482
    move/from16 v19, v6

    .line 19923483
    .line 19923484
    move-object/from16 v44, v39

    .line 19923485
    .line 19923486
    move-object/from16 v47, v42

    .line 19923487
    .line 19923488
    move-object/from16 v48, v43

    .line 19923489
    .line 19923490
    move-object/from16 v49, v45

    .line 19923491
    .line 19923492
    move-object/from16 v39, v34

    .line 19923493
    .line 19923494
    move-object/from16 v42, v38

    .line 19923495
    .line 19923496
    move/from16 v45, v40

    .line 19923497
    .line 19923498
    move-object/from16 v43, v41

    .line 19923499
    .line 19923500
    move/from16 v38, v35

    .line 19923501
    .line 19923502
    move-object/from16 v40, v36

    .line 19923503
    .line 19923504
    move-object/from16 v41, v37

    .line 19923505
    .line 19923506
    move/from16 v36, v12

    .line 19923507
    .line 19923508
    move-object/from16 v12, v26

    .line 19923509
    .line 19923510
    move-object/from16 v37, v29

    .line 19923511
    .line 19923512
    move-wide/from16 v34, v32

    .line 19923513
    .line 19923514
    move/from16 v29, v16

    .line 19923515
    .line 19923516
    move-object/from16 v26, v18

    .line 19923517
    .line 19923518
    move-wide/from16 v32, v30

    .line 19923519
    .line 19923520
    move-object/from16 v30, p1

    .line 19923521
    .line 19923522
    move/from16 v18, v5

    .line 19923523
    .line 19923524
    move/from16 v31, v21

    .line 19923525
    .line 19923526
    move-object/from16 v21, v10

    .line 19923527
    .line 19923528
    const v10, 0x1ffff

    .line 19923529
    .line 19923530
    .line 19923531
    move-object/from16 v81, v20

    .line 19923532
    .line 19923533
    move/from16 v20, v7

    .line 19923534
    .line 19923535
    move-wide/from16 v82, v27

    .line 19923536
    .line 19923537
    move-object/from16 v28, v17

    .line 19923538
    .line 19923539
    move-object/from16 v27, v81

    .line 19923540
    .line 19923541
    move-wide/from16 v16, v82

    .line 19923542
    .line 19923543
    move-object/from16 v84, v24

    .line 19923544
    .line 19923545
    move-object/from16 v24, v22

    .line 19923546
    .line 19923547
    move-object/from16 v22, v84

    .line 19923548
    .line 19923549
    goto/16 :goto_21

    .line 19923550
    .line 19923551
    :cond_1
    move-object v13, v12

    .line 19923552
    const/4 v3, 0x3

    .line 19923553
    const/4 v4, 0x2

    .line 19923554
    const/4 v8, 0x1

    .line 19923555
    const/4 v11, 0x0

    .line 19923556
    const-wide/16 v14, 0x0

    .line 19923557
    .line 19923558
    move-object v3, v13

    .line 19923559
    move-object v4, v3

    .line 19923560
    move-object v5, v4

    .line 19923561
    move-object v6, v5

    .line 19923562
    move-object v7, v6

    .line 19923563
    move-object v8, v7

    .line 19923564
    move-object v9, v8

    .line 19923565
    move-object v10, v9

    .line 19923566
    move-object v12, v10

    .line 19923567
    move-object/from16 v48, v12

    .line 19923568
    .line 19923569
    move-object/from16 v49, v48

    .line 19923570
    .line 19923571
    move-object/from16 v50, v49

    .line 19923572
    .line 19923573
    move-object/from16 v51, v50

    .line 19923574
    .line 19923575
    move-object/from16 v52, v51

    .line 19923576
    .line 19923577
    move-object/from16 v53, v52

    .line 19923578
    .line 19923579
    move-object/from16 v54, v53

    .line 19923580
    .line 19923581
    move-object/from16 v55, v54

    .line 19923582
    .line 19923583
    move-object/from16 v56, v55

    .line 19923584
    .line 19923585
    move-object/from16 v57, v56

    .line 19923586
    .line 19923587
    move-object/from16 v58, v57

    .line 19923588
    .line 19923589
    move-object/from16 v59, v58

    .line 19923590
    .line 19923591
    move-object/from16 v60, v59

    .line 19923592
    .line 19923593
    move-object/from16 v61, v60

    .line 19923594
    .line 19923595
    move-object/from16 v62, v61

    .line 19923596
    .line 19923597
    move-object/from16 v63, v62

    .line 19923598
    .line 19923599
    move-object/from16 v64, v63

    .line 19923600
    .line 19923601
    move-object/from16 v65, v64

    .line 19923602
    .line 19923603
    move-object/from16 v66, v65

    .line 19923604
    .line 19923605
    move-object/from16 v67, v66

    .line 19923606
    .line 19923607
    move-object/from16 v68, v67

    .line 19923608
    .line 19923609
    move-wide/from16 v71, v14

    .line 19923610
    .line 19923611
    move-wide/from16 v73, v71

    .line 19923612
    .line 19923613
    move-wide/from16 v75, v73

    .line 19923614
    .line 19923615
    const/4 v15, 0x0

    .line 19923616
    const/16 v27, 0x0

    .line 19923617
    .line 19923618
    const/16 v28, 0x0

    .line 19923619
    .line 19923620
    const/16 v29, 0x0

    .line 19923621
    .line 19923622
    const/16 v30, 0x0

    .line 19923623
    .line 19923624
    const/16 v31, 0x0

    .line 19923625
    .line 19923626
    const/16 v32, 0x0

    .line 19923627
    .line 19923628
    const/16 v33, 0x0

    .line 19923629
    .line 19923630
    const/16 v34, 0x0

    .line 19923631
    .line 19923632
    const/16 v44, 0x0

    .line 19923633
    .line 19923634
    const/16 v45, 0x0

    .line 19923635
    .line 19923636
    const/16 v46, 0x0

    .line 19923637
    .line 19923638
    const/16 v47, 0x0

    .line 19923639
    .line 19923640
    const/16 v69, 0x0

    .line 19923641
    .line 19923642
    const/16 v70, 0x0

    .line 19923643
    .line 19923644
    const/16 v77, 0x1

    .line 19923645
    .line 19923646
    const/16 v78, 0x0

    .line 19923647
    .line 19923648
    move-object/from16 v14, v68

    .line 19923649
    .line 19923650
    :goto_0
    const/16 v11, 0x30

    .line 19923651
    .line 19923652
    if-eqz v77, :cond_2

    .line 19923653
    .line 19923654
    move-object/from16 v79, v7

    .line 19923655
    .line 19923656
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19923657
    .line 19923658
    .line 19923659
    move-result v7

    .line 19923660
    packed-switch v7, :pswitch_data_0

    .line 19923661
    .line 19923662
    .line 19923663
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19923664
    .line 19923665
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19923666
    .line 19923667
    .line 19923668
    throw v0

    .line 19923669
    :pswitch_0
    aget-object v7, v2, v11

    .line 19923670
    .line 19923671
    invoke-interface {v0, v1, v11, v7, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923672
    .line 19923673
    .line 19923674
    move-result-object v7

    .line 19923675
    move-object v14, v7

    .line 19923676
    check-cast v14, Ljava/util/List;

    .line 19923677
    .line 19923678
    const/high16 v7, 0x10000

    .line 19923679
    .line 19923680
    goto :goto_1

    .line 19923681
    :pswitch_1
    const/16 v7, 0x2f

    .line 19923682
    .line 19923683
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/l$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l$a;

    .line 19923684
    .line 19923685
    invoke-interface {v0, v1, v7, v11, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923686
    .line 19923687
    .line 19923688
    move-result-object v7

    .line 19923689
    move-object v13, v7

    .line 19923690
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/l;

    .line 19923691
    .line 19923692
    const v7, 0x8000

    .line 19923693
    .line 19923694
    .line 19923695
    :goto_1
    or-int/2addr v7, v15

    .line 19923696
    goto/16 :goto_2

    .line 19923697
    .line 19923698
    :pswitch_2
    const/16 v7, 0x2e

    .line 19923699
    .line 19923700
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/a$a;->a:Lcom/kwai/kmp/post/magic_face/entity/a$a;

    .line 19923701
    .line 19923702
    invoke-interface {v0, v1, v7, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923703
    .line 19923704
    .line 19923705
    move-result-object v7

    .line 19923706
    move-object v8, v7

    .line 19923707
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/a;

    .line 19923708
    .line 19923709
    or-int/lit16 v7, v15, 0x4000

    .line 19923710
    .line 19923711
    goto :goto_2

    .line 19923712
    :pswitch_3
    const/16 v7, 0x2d

    .line 19923713
    .line 19923714
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923715
    .line 19923716
    .line 19923717
    move-result v7

    .line 19923718
    or-int/lit16 v11, v15, 0x2000

    .line 19923719
    .line 19923720
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 19923721
    .line 19923722
    move v15, v11

    .line 19923723
    move-object/from16 v81, v12

    .line 19923724
    .line 19923725
    move v12, v7

    .line 19923726
    move-object/from16 v7, v81

    .line 19923727
    .line 19923728
    goto :goto_3

    .line 19923729
    :pswitch_4
    const/16 v7, 0x2c

    .line 19923730
    .line 19923731
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923732
    .line 19923733
    .line 19923734
    move-result v70

    .line 19923735
    or-int/lit16 v7, v15, 0x1000

    .line 19923736
    .line 19923737
    goto :goto_2

    .line 19923738
    :pswitch_5
    const/16 v7, 0x2b

    .line 19923739
    .line 19923740
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923741
    .line 19923742
    .line 19923743
    move-result v69

    .line 19923744
    or-int/lit16 v7, v15, 0x800

    .line 19923745
    .line 19923746
    goto :goto_2

    .line 19923747
    :pswitch_6
    const/16 v7, 0x2a

    .line 19923748
    .line 19923749
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 19923750
    .line 19923751
    invoke-interface {v0, v1, v7, v11, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923752
    .line 19923753
    .line 19923754
    move-result-object v7

    .line 19923755
    move-object v12, v7

    .line 19923756
    check-cast v12, Ljava/lang/String;

    .line 19923757
    .line 19923758
    or-int/lit16 v7, v15, 0x400

    .line 19923759
    .line 19923760
    goto :goto_2

    .line 19923761
    :pswitch_7
    const/16 v7, 0x29

    .line 19923762
    .line 19923763
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923764
    .line 19923765
    .line 19923766
    move-result v28

    .line 19923767
    or-int/lit16 v7, v15, 0x200

    .line 19923768
    .line 19923769
    goto :goto_2

    .line 19923770
    :pswitch_8
    const/16 v7, 0x28

    .line 19923771
    .line 19923772
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 19923773
    .line 19923774
    invoke-interface {v0, v1, v7, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923775
    .line 19923776
    .line 19923777
    move-result-object v5

    .line 19923778
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 19923779
    .line 19923780
    or-int/lit16 v7, v15, 0x100

    .line 19923781
    .line 19923782
    goto :goto_2

    .line 19923783
    :pswitch_9
    const/16 v7, 0x27

    .line 19923784
    .line 19923785
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923786
    .line 19923787
    .line 19923788
    move-result v33

    .line 19923789
    or-int/lit16 v7, v15, 0x80

    .line 19923790
    .line 19923791
    goto :goto_2

    .line 19923792
    :pswitch_a
    const/16 v7, 0x26

    .line 19923793
    .line 19923794
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 19923795
    .line 19923796
    invoke-interface {v0, v1, v7, v11, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923797
    .line 19923798
    .line 19923799
    move-result-object v4

    .line 19923800
    check-cast v4, Ljava/lang/String;

    .line 19923801
    .line 19923802
    or-int/lit8 v7, v15, 0x40

    .line 19923803
    .line 19923804
    :goto_2
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 19923805
    .line 19923806
    move v15, v7

    .line 19923807
    move-object v7, v12

    .line 19923808
    move/from16 v12, v45

    .line 19923809
    .line 19923810
    goto :goto_3

    .line 19923811
    :pswitch_b
    const/16 v7, 0x25

    .line 19923812
    .line 19923813
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19923814
    .line 19923815
    .line 19923816
    move-result v34

    .line 19923817
    or-int/lit8 v7, v15, 0x20

    .line 19923818
    .line 19923819
    goto :goto_2

    .line 19923820
    :goto_3
    move-object/from16 v22, v6

    .line 19923821
    .line 19923822
    move/from16 v45, v12

    .line 19923823
    .line 19923824
    move-object/from16 v26, v48

    .line 19923825
    .line 19923826
    move-object/from16 v21, v49

    .line 19923827
    .line 19923828
    move-object/from16 v16, v51

    .line 19923829
    .line 19923830
    move-object/from16 v39, v55

    .line 19923831
    .line 19923832
    move-object/from16 v24, v57

    .line 19923833
    .line 19923834
    move-object/from16 v11, v60

    .line 19923835
    .line 19923836
    move-object/from16 v19, v61

    .line 19923837
    .line 19923838
    move-object/from16 v37, v66

    .line 19923839
    .line 19923840
    const/4 v6, 0x1

    .line 19923841
    move-object/from16 v60, v2

    .line 19923842
    .line 19923843
    move-object v12, v7

    .line 19923844
    move-object/from16 v7, v79

    .line 19923845
    .line 19923846
    goto/16 :goto_15

    .line 19923847
    .line 19923848
    :pswitch_c
    const/16 v7, 0x24

    .line 19923849
    .line 19923850
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 19923851
    .line 19923852
    invoke-interface {v0, v1, v7, v11, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923853
    .line 19923854
    .line 19923855
    move-result-object v7

    .line 19923856
    move-object v9, v7

    .line 19923857
    check-cast v9, Ljava/lang/String;

    .line 19923858
    .line 19923859
    or-int/lit8 v7, v15, 0x10

    .line 19923860
    .line 19923861
    :goto_4
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 19923862
    .line 19923863
    move v15, v7

    .line 19923864
    goto :goto_5

    .line 19923865
    :pswitch_d
    const/16 v7, 0x23

    .line 19923866
    .line 19923867
    aget-object v11, v2, v7

    .line 19923868
    .line 19923869
    invoke-interface {v0, v1, v7, v11, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923870
    .line 19923871
    .line 19923872
    move-result-object v7

    .line 19923873
    move-object v10, v7

    .line 19923874
    check-cast v10, Ljava/util/List;

    .line 19923875
    .line 19923876
    or-int/lit8 v7, v15, 0x8

    .line 19923877
    .line 19923878
    goto :goto_4

    .line 19923879
    :pswitch_e
    const/16 v7, 0x22

    .line 19923880
    .line 19923881
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/g$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g$a;

    .line 19923882
    .line 19923883
    invoke-interface {v0, v1, v7, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923884
    .line 19923885
    .line 19923886
    move-result-object v6

    .line 19923887
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 19923888
    .line 19923889
    or-int/lit8 v7, v15, 0x4

    .line 19923890
    .line 19923891
    goto :goto_4

    .line 19923892
    :goto_5
    move-object/from16 v22, v6

    .line 19923893
    .line 19923894
    move-object/from16 v26, v48

    .line 19923895
    .line 19923896
    move-object/from16 v21, v49

    .line 19923897
    .line 19923898
    move-object/from16 v16, v51

    .line 19923899
    .line 19923900
    move-object/from16 v39, v55

    .line 19923901
    .line 19923902
    move-object/from16 v24, v57

    .line 19923903
    .line 19923904
    move-object/from16 v11, v60

    .line 19923905
    .line 19923906
    move-object/from16 v19, v61

    .line 19923907
    .line 19923908
    move-object/from16 v37, v66

    .line 19923909
    .line 19923910
    move-object/from16 v7, v79

    .line 19923911
    .line 19923912
    goto :goto_7

    .line 19923913
    :pswitch_f
    const/16 v7, 0x21

    .line 19923914
    .line 19923915
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 19923916
    .line 19923917
    invoke-interface {v0, v1, v7, v11, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923918
    .line 19923919
    .line 19923920
    move-result-object v3

    .line 19923921
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 19923922
    .line 19923923
    or-int/lit8 v7, v15, 0x2

    .line 19923924
    .line 19923925
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 19923926
    .line 19923927
    move-object/from16 v19, v3

    .line 19923928
    .line 19923929
    move v15, v7

    .line 19923930
    move/from16 v11, v78

    .line 19923931
    .line 19923932
    move-object/from16 v7, v79

    .line 19923933
    .line 19923934
    const/16 v3, 0x20

    .line 19923935
    .line 19923936
    goto :goto_6

    .line 19923937
    :pswitch_10
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 19923938
    .line 19923939
    move-object/from16 v19, v3

    .line 19923940
    .line 19923941
    move-object/from16 v11, v79

    .line 19923942
    .line 19923943
    const/16 v3, 0x20

    .line 19923944
    .line 19923945
    invoke-interface {v0, v1, v3, v7, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923946
    .line 19923947
    .line 19923948
    move-result-object v7

    .line 19923949
    check-cast v7, Ljava/lang/String;

    .line 19923950
    .line 19923951
    or-int/lit8 v15, v15, 0x1

    .line 19923952
    .line 19923953
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 19923954
    .line 19923955
    move/from16 v11, v78

    .line 19923956
    .line 19923957
    goto :goto_6

    .line 19923958
    :pswitch_11
    move-object/from16 v19, v3

    .line 19923959
    .line 19923960
    move-object/from16 v11, v79

    .line 19923961
    .line 19923962
    const/16 v3, 0x20

    .line 19923963
    .line 19923964
    const/16 v7, 0x1f

    .line 19923965
    .line 19923966
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19923967
    .line 19923968
    .line 19923969
    move-result v7

    .line 19923970
    const/high16 v46, -0x80000000

    .line 19923971
    .line 19923972
    or-int v46, v78, v46

    .line 19923973
    .line 19923974
    sget-object v78, Ltek/q1;->a:Ltek/q1;

    .line 19923975
    .line 19923976
    move/from16 v81, v46

    .line 19923977
    .line 19923978
    move/from16 v46, v7

    .line 19923979
    .line 19923980
    move-object v7, v11

    .line 19923981
    move/from16 v11, v81

    .line 19923982
    .line 19923983
    :goto_6
    move-object/from16 v22, v6

    .line 19923984
    .line 19923985
    move/from16 v78, v11

    .line 19923986
    .line 19923987
    move-object/from16 v3, v19

    .line 19923988
    .line 19923989
    move-object/from16 v26, v48

    .line 19923990
    .line 19923991
    move-object/from16 v21, v49

    .line 19923992
    .line 19923993
    move-object/from16 v16, v51

    .line 19923994
    .line 19923995
    move-object/from16 v39, v55

    .line 19923996
    .line 19923997
    move-object/from16 v24, v57

    .line 19923998
    .line 19923999
    move-object/from16 v11, v60

    .line 19924000
    .line 19924001
    move-object/from16 v19, v61

    .line 19924002
    .line 19924003
    move-object/from16 v37, v66

    .line 19924004
    .line 19924005
    :goto_7
    const/4 v6, 0x1

    .line 19924006
    goto/16 :goto_14

    .line 19924007
    .line 19924008
    :pswitch_12
    move-object/from16 v19, v3

    .line 19924009
    .line 19924010
    move-object/from16 v11, v79

    .line 19924011
    .line 19924012
    const/16 v3, 0x20

    .line 19924013
    .line 19924014
    const/16 v7, 0x1e

    .line 19924015
    .line 19924016
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 19924017
    .line 19924018
    move-object/from16 v80, v4

    .line 19924019
    .line 19924020
    move-object/from16 v4, v68

    .line 19924021
    .line 19924022
    invoke-interface {v0, v1, v7, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924023
    .line 19924024
    .line 19924025
    move-result-object v3

    .line 19924026
    check-cast v3, Ljava/lang/String;

    .line 19924027
    .line 19924028
    const/high16 v4, 0x40000000    # 2.0f

    .line 19924029
    .line 19924030
    or-int v4, v78, v4

    .line 19924031
    .line 19924032
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924033
    .line 19924034
    goto :goto_8

    .line 19924035
    :pswitch_13
    move-object/from16 v19, v3

    .line 19924036
    .line 19924037
    move-object/from16 v80, v4

    .line 19924038
    .line 19924039
    move-object/from16 v4, v68

    .line 19924040
    .line 19924041
    move-object/from16 v11, v79

    .line 19924042
    .line 19924043
    const/16 v3, 0x1d

    .line 19924044
    .line 19924045
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 19924046
    .line 19924047
    move-object/from16 v4, v64

    .line 19924048
    .line 19924049
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924050
    .line 19924051
    .line 19924052
    move-result-object v3

    .line 19924053
    check-cast v3, Ljava/lang/String;

    .line 19924054
    .line 19924055
    const/high16 v4, 0x20000000

    .line 19924056
    .line 19924057
    or-int v4, v78, v4

    .line 19924058
    .line 19924059
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924060
    .line 19924061
    move-object/from16 v64, v3

    .line 19924062
    .line 19924063
    move-object/from16 v3, v68

    .line 19924064
    .line 19924065
    :goto_8
    move-object/from16 v68, v3

    .line 19924066
    .line 19924067
    move-object/from16 v22, v6

    .line 19924068
    .line 19924069
    move/from16 v3, v47

    .line 19924070
    .line 19924071
    move-object/from16 v21, v49

    .line 19924072
    .line 19924073
    move-object/from16 v16, v51

    .line 19924074
    .line 19924075
    move-object/from16 v24, v57

    .line 19924076
    .line 19924077
    move-object/from16 v7, v61

    .line 19924078
    .line 19924079
    move-object/from16 v6, v64

    .line 19924080
    .line 19924081
    move-object/from16 v20, v67

    .line 19924082
    .line 19924083
    move/from16 v47, v4

    .line 19924084
    .line 19924085
    move-object/from16 v67, v5

    .line 19924086
    .line 19924087
    move-object/from16 v4, v59

    .line 19924088
    .line 19924089
    goto/16 :goto_c

    .line 19924090
    .line 19924091
    :pswitch_14
    move-object/from16 v19, v3

    .line 19924092
    .line 19924093
    move-object/from16 v80, v4

    .line 19924094
    .line 19924095
    move-object/from16 v4, v64

    .line 19924096
    .line 19924097
    move-object/from16 v11, v79

    .line 19924098
    .line 19924099
    const/16 v3, 0x1c

    .line 19924100
    .line 19924101
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 19924102
    .line 19924103
    move-object/from16 v4, v59

    .line 19924104
    .line 19924105
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924106
    .line 19924107
    .line 19924108
    move-result-object v3

    .line 19924109
    move-object v4, v3

    .line 19924110
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 19924111
    .line 19924112
    const/high16 v3, 0x10000000

    .line 19924113
    .line 19924114
    or-int v3, v78, v3

    .line 19924115
    .line 19924116
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924117
    .line 19924118
    goto/16 :goto_a

    .line 19924119
    .line 19924120
    :pswitch_15
    move-object/from16 v19, v3

    .line 19924121
    .line 19924122
    move-object/from16 v80, v4

    .line 19924123
    .line 19924124
    move-object/from16 v4, v59

    .line 19924125
    .line 19924126
    move-object/from16 v11, v79

    .line 19924127
    .line 19924128
    const/16 v3, 0x1b

    .line 19924129
    .line 19924130
    aget-object v7, v2, v3

    .line 19924131
    .line 19924132
    move-object/from16 v4, v58

    .line 19924133
    .line 19924134
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924135
    .line 19924136
    .line 19924137
    move-result-object v3

    .line 19924138
    check-cast v3, Ljava/util/Map;

    .line 19924139
    .line 19924140
    const/high16 v4, 0x8000000

    .line 19924141
    .line 19924142
    or-int v4, v78, v4

    .line 19924143
    .line 19924144
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924145
    .line 19924146
    move-object/from16 v16, v51

    .line 19924147
    .line 19924148
    move-object/from16 v20, v67

    .line 19924149
    .line 19924150
    const/16 v7, 0xf

    .line 19924151
    .line 19924152
    goto/16 :goto_e

    .line 19924153
    .line 19924154
    :pswitch_16
    move-object/from16 v19, v3

    .line 19924155
    .line 19924156
    move-object/from16 v80, v4

    .line 19924157
    .line 19924158
    move-object/from16 v4, v58

    .line 19924159
    .line 19924160
    move-object/from16 v11, v79

    .line 19924161
    .line 19924162
    const/16 v3, 0x1a

    .line 19924163
    .line 19924164
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/r$a;->a:Lcom/kwai/kmp/post/magic_face/entity/r$a;

    .line 19924165
    .line 19924166
    move-object/from16 v4, v53

    .line 19924167
    .line 19924168
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924169
    .line 19924170
    .line 19924171
    move-result-object v3

    .line 19924172
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 19924173
    .line 19924174
    const/high16 v4, 0x4000000

    .line 19924175
    .line 19924176
    or-int v4, v78, v4

    .line 19924177
    .line 19924178
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924179
    .line 19924180
    move-object/from16 v53, v3

    .line 19924181
    .line 19924182
    goto :goto_9

    .line 19924183
    :pswitch_17
    move-object/from16 v19, v3

    .line 19924184
    .line 19924185
    move-object/from16 v80, v4

    .line 19924186
    .line 19924187
    move-object/from16 v4, v53

    .line 19924188
    .line 19924189
    move-object/from16 v11, v79

    .line 19924190
    .line 19924191
    const/16 v3, 0x19

    .line 19924192
    .line 19924193
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 19924194
    .line 19924195
    move-object/from16 v4, v52

    .line 19924196
    .line 19924197
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924198
    .line 19924199
    .line 19924200
    move-result-object v3

    .line 19924201
    check-cast v3, Ljava/lang/String;

    .line 19924202
    .line 19924203
    const/high16 v4, 0x2000000

    .line 19924204
    .line 19924205
    or-int v4, v78, v4

    .line 19924206
    .line 19924207
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924208
    .line 19924209
    move-object/from16 v52, v3

    .line 19924210
    .line 19924211
    goto :goto_9

    .line 19924212
    :pswitch_18
    move-object/from16 v19, v3

    .line 19924213
    .line 19924214
    move-object/from16 v80, v4

    .line 19924215
    .line 19924216
    move-object/from16 v4, v52

    .line 19924217
    .line 19924218
    move-object/from16 v11, v79

    .line 19924219
    .line 19924220
    const/16 v3, 0x18

    .line 19924221
    .line 19924222
    invoke-interface {v0, v1, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19924223
    .line 19924224
    .line 19924225
    move-result v27

    .line 19924226
    const/high16 v3, 0x1000000

    .line 19924227
    .line 19924228
    move-object/from16 v4, v51

    .line 19924229
    .line 19924230
    const/16 v3, 0x13

    .line 19924231
    .line 19924232
    const/high16 v7, 0x1000000

    .line 19924233
    .line 19924234
    goto/16 :goto_b

    .line 19924235
    .line 19924236
    :pswitch_19
    move-object/from16 v19, v3

    .line 19924237
    .line 19924238
    move-object/from16 v80, v4

    .line 19924239
    .line 19924240
    move-object/from16 v4, v52

    .line 19924241
    .line 19924242
    move-object/from16 v11, v79

    .line 19924243
    .line 19924244
    const/16 v3, 0x17

    .line 19924245
    .line 19924246
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/h0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h0$a;

    .line 19924247
    .line 19924248
    move-object/from16 v4, v51

    .line 19924249
    .line 19924250
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924251
    .line 19924252
    .line 19924253
    move-result-object v3

    .line 19924254
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/h0;

    .line 19924255
    .line 19924256
    const/high16 v4, 0x800000

    .line 19924257
    .line 19924258
    or-int v4, v78, v4

    .line 19924259
    .line 19924260
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924261
    .line 19924262
    move-object/from16 v51, v3

    .line 19924263
    .line 19924264
    :goto_9
    move v3, v4

    .line 19924265
    move-object/from16 v4, v59

    .line 19924266
    .line 19924267
    :goto_a
    move-object/from16 v22, v6

    .line 19924268
    .line 19924269
    move-object/from16 v21, v49

    .line 19924270
    .line 19924271
    move-object/from16 v16, v51

    .line 19924272
    .line 19924273
    move-object/from16 v24, v57

    .line 19924274
    .line 19924275
    move-object/from16 v7, v61

    .line 19924276
    .line 19924277
    move-object/from16 v20, v67

    .line 19924278
    .line 19924279
    move-object/from16 v67, v5

    .line 19924280
    .line 19924281
    const/16 v5, 0xb

    .line 19924282
    .line 19924283
    goto/16 :goto_12

    .line 19924284
    .line 19924285
    :pswitch_1a
    move-object/from16 v19, v3

    .line 19924286
    .line 19924287
    move-object/from16 v80, v4

    .line 19924288
    .line 19924289
    move-object/from16 v4, v51

    .line 19924290
    .line 19924291
    move-object/from16 v11, v79

    .line 19924292
    .line 19924293
    const/16 v3, 0x16

    .line 19924294
    .line 19924295
    invoke-interface {v0, v1, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19924296
    .line 19924297
    .line 19924298
    move-result v44

    .line 19924299
    const/high16 v3, 0x400000

    .line 19924300
    .line 19924301
    const/16 v3, 0x13

    .line 19924302
    .line 19924303
    const/high16 v7, 0x400000

    .line 19924304
    .line 19924305
    goto :goto_b

    .line 19924306
    :pswitch_1b
    move-object/from16 v19, v3

    .line 19924307
    .line 19924308
    move-object/from16 v80, v4

    .line 19924309
    .line 19924310
    move-object/from16 v4, v51

    .line 19924311
    .line 19924312
    move-object/from16 v11, v79

    .line 19924313
    .line 19924314
    const/16 v3, 0x15

    .line 19924315
    .line 19924316
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19924317
    .line 19924318
    .line 19924319
    move-result-wide v75

    .line 19924320
    const/high16 v3, 0x200000

    .line 19924321
    .line 19924322
    const/16 v3, 0x13

    .line 19924323
    .line 19924324
    const/high16 v7, 0x200000

    .line 19924325
    .line 19924326
    goto :goto_b

    .line 19924327
    :pswitch_1c
    move-object/from16 v19, v3

    .line 19924328
    .line 19924329
    move-object/from16 v80, v4

    .line 19924330
    .line 19924331
    move-object/from16 v4, v51

    .line 19924332
    .line 19924333
    move-object/from16 v11, v79

    .line 19924334
    .line 19924335
    const/16 v3, 0x14

    .line 19924336
    .line 19924337
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19924338
    .line 19924339
    .line 19924340
    move-result-wide v73

    .line 19924341
    const/high16 v3, 0x100000

    .line 19924342
    .line 19924343
    const/16 v3, 0x13

    .line 19924344
    .line 19924345
    const/high16 v7, 0x100000

    .line 19924346
    .line 19924347
    goto :goto_b

    .line 19924348
    :pswitch_1d
    move-object/from16 v19, v3

    .line 19924349
    .line 19924350
    move-object/from16 v80, v4

    .line 19924351
    .line 19924352
    move-object/from16 v4, v51

    .line 19924353
    .line 19924354
    move-object/from16 v11, v79

    .line 19924355
    .line 19924356
    const/16 v3, 0x13

    .line 19924357
    .line 19924358
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19924359
    .line 19924360
    .line 19924361
    move-result v29

    .line 19924362
    const/high16 v7, 0x80000

    .line 19924363
    .line 19924364
    :goto_b
    or-int v7, v7, v78

    .line 19924365
    .line 19924366
    sget-object v51, Ltek/q1;->a:Ltek/q1;

    .line 19924367
    .line 19924368
    move-object/from16 v16, v4

    .line 19924369
    .line 19924370
    move-object/from16 v22, v6

    .line 19924371
    .line 19924372
    move v3, v7

    .line 19924373
    move-object/from16 v21, v49

    .line 19924374
    .line 19924375
    move-object/from16 v24, v57

    .line 19924376
    .line 19924377
    move-object/from16 v7, v61

    .line 19924378
    .line 19924379
    move-object/from16 v20, v67

    .line 19924380
    .line 19924381
    const/16 v6, 0xa

    .line 19924382
    .line 19924383
    move-object/from16 v67, v5

    .line 19924384
    .line 19924385
    goto/16 :goto_16

    .line 19924386
    .line 19924387
    :pswitch_1e
    move-object/from16 v19, v3

    .line 19924388
    .line 19924389
    move-object/from16 v80, v4

    .line 19924390
    .line 19924391
    move-object/from16 v4, v51

    .line 19924392
    .line 19924393
    move-object/from16 v11, v79

    .line 19924394
    .line 19924395
    const/16 v7, 0x12

    .line 19924396
    .line 19924397
    aget-object v3, v2, v7

    .line 19924398
    .line 19924399
    move-object/from16 v16, v4

    .line 19924400
    .line 19924401
    move-object/from16 v4, v67

    .line 19924402
    .line 19924403
    invoke-interface {v0, v1, v7, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924404
    .line 19924405
    .line 19924406
    move-result-object v3

    .line 19924407
    move-object/from16 v67, v3

    .line 19924408
    .line 19924409
    check-cast v67, Ljava/util/List;

    .line 19924410
    .line 19924411
    const/high16 v3, 0x40000

    .line 19924412
    .line 19924413
    or-int v3, v78, v3

    .line 19924414
    .line 19924415
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19924416
    .line 19924417
    move v7, v3

    .line 19924418
    const/16 v3, 0x10

    .line 19924419
    .line 19924420
    goto :goto_d

    .line 19924421
    :pswitch_1f
    move-object/from16 v19, v3

    .line 19924422
    .line 19924423
    move-object/from16 v80, v4

    .line 19924424
    .line 19924425
    move-object/from16 v16, v51

    .line 19924426
    .line 19924427
    move-object/from16 v4, v67

    .line 19924428
    .line 19924429
    move-object/from16 v11, v79

    .line 19924430
    .line 19924431
    const/16 v3, 0x11

    .line 19924432
    .line 19924433
    const/16 v7, 0x12

    .line 19924434
    .line 19924435
    invoke-interface {v0, v1, v3}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19924436
    .line 19924437
    .line 19924438
    move-result v17

    .line 19924439
    const/high16 v47, 0x20000

    .line 19924440
    .line 19924441
    or-int v47, v78, v47

    .line 19924442
    .line 19924443
    sget-object v51, Ltek/q1;->a:Ltek/q1;

    .line 19924444
    .line 19924445
    move-object/from16 v20, v4

    .line 19924446
    .line 19924447
    move-object/from16 v67, v5

    .line 19924448
    .line 19924449
    move-object/from16 v22, v6

    .line 19924450
    .line 19924451
    move/from16 v3, v17

    .line 19924452
    .line 19924453
    move-object/from16 v21, v49

    .line 19924454
    .line 19924455
    move-object/from16 v24, v57

    .line 19924456
    .line 19924457
    move-object/from16 v4, v59

    .line 19924458
    .line 19924459
    move-object/from16 v7, v61

    .line 19924460
    .line 19924461
    move-object/from16 v6, v64

    .line 19924462
    .line 19924463
    :goto_c
    const/16 v5, 0xb

    .line 19924464
    .line 19924465
    goto/16 :goto_13

    .line 19924466
    .line 19924467
    :pswitch_20
    move-object/from16 v19, v3

    .line 19924468
    .line 19924469
    move-object/from16 v80, v4

    .line 19924470
    .line 19924471
    move-object/from16 v16, v51

    .line 19924472
    .line 19924473
    move-object/from16 v4, v67

    .line 19924474
    .line 19924475
    move-object/from16 v11, v79

    .line 19924476
    .line 19924477
    const/16 v3, 0x10

    .line 19924478
    .line 19924479
    aget-object v7, v2, v3

    .line 19924480
    .line 19924481
    move-object/from16 v20, v4

    .line 19924482
    .line 19924483
    move-object/from16 v4, v50

    .line 19924484
    .line 19924485
    invoke-interface {v0, v1, v3, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924486
    .line 19924487
    .line 19924488
    move-result-object v4

    .line 19924489
    check-cast v4, Ljava/util/List;

    .line 19924490
    .line 19924491
    const/high16 v7, 0x10000

    .line 19924492
    .line 19924493
    or-int v7, v78, v7

    .line 19924494
    .line 19924495
    sget-object v50, Ltek/q1;->a:Ltek/q1;

    .line 19924496
    .line 19924497
    move-object/from16 v50, v4

    .line 19924498
    .line 19924499
    move-object/from16 v67, v20

    .line 19924500
    .line 19924501
    :goto_d
    move v4, v7

    .line 19924502
    move-object/from16 v3, v58

    .line 19924503
    .line 19924504
    const/16 v7, 0xf

    .line 19924505
    .line 19924506
    goto :goto_f

    .line 19924507
    :pswitch_21
    move-object/from16 v19, v3

    .line 19924508
    .line 19924509
    move-object/from16 v80, v4

    .line 19924510
    .line 19924511
    move-object/from16 v4, v50

    .line 19924512
    .line 19924513
    move-object/from16 v16, v51

    .line 19924514
    .line 19924515
    move-object/from16 v20, v67

    .line 19924516
    .line 19924517
    move-object/from16 v11, v79

    .line 19924518
    .line 19924519
    const/16 v7, 0xf

    .line 19924520
    .line 19924521
    aget-object v3, v2, v7

    .line 19924522
    .line 19924523
    move-object/from16 v4, v49

    .line 19924524
    .line 19924525
    invoke-interface {v0, v1, v7, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924526
    .line 19924527
    .line 19924528
    move-result-object v3

    .line 19924529
    check-cast v3, Ljava/util/List;

    .line 19924530
    .line 19924531
    const v4, 0x8000

    .line 19924532
    .line 19924533
    .line 19924534
    or-int v4, v78, v4

    .line 19924535
    .line 19924536
    sget-object v49, Ltek/q1;->a:Ltek/q1;

    .line 19924537
    .line 19924538
    move-object/from16 v49, v3

    .line 19924539
    .line 19924540
    move-object/from16 v3, v58

    .line 19924541
    .line 19924542
    :goto_e
    move-object/from16 v67, v20

    .line 19924543
    .line 19924544
    :goto_f
    move-object/from16 v58, v3

    .line 19924545
    .line 19924546
    move/from16 v78, v4

    .line 19924547
    .line 19924548
    move-object/from16 v22, v6

    .line 19924549
    .line 19924550
    move-object v7, v11

    .line 19924551
    move-object/from16 v3, v19

    .line 19924552
    .line 19924553
    move-object/from16 v26, v48

    .line 19924554
    .line 19924555
    move-object/from16 v21, v49

    .line 19924556
    .line 19924557
    move-object/from16 v39, v55

    .line 19924558
    .line 19924559
    move-object/from16 v24, v57

    .line 19924560
    .line 19924561
    move-object/from16 v11, v60

    .line 19924562
    .line 19924563
    move-object/from16 v19, v61

    .line 19924564
    .line 19924565
    move-object/from16 v37, v66

    .line 19924566
    .line 19924567
    move-object/from16 v4, v80

    .line 19924568
    .line 19924569
    goto/16 :goto_7

    .line 19924570
    .line 19924571
    :pswitch_22
    move-object/from16 v19, v3

    .line 19924572
    .line 19924573
    move-object/from16 v80, v4

    .line 19924574
    .line 19924575
    move-object/from16 v4, v49

    .line 19924576
    .line 19924577
    move-object/from16 v16, v51

    .line 19924578
    .line 19924579
    move-object/from16 v20, v67

    .line 19924580
    .line 19924581
    move-object/from16 v11, v79

    .line 19924582
    .line 19924583
    const/16 v7, 0xf

    .line 19924584
    .line 19924585
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 19924586
    .line 19924587
    move-object/from16 v21, v4

    .line 19924588
    .line 19924589
    move-object/from16 v7, v61

    .line 19924590
    .line 19924591
    const/16 v4, 0xe

    .line 19924592
    .line 19924593
    invoke-interface {v0, v1, v4, v3, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924594
    .line 19924595
    .line 19924596
    move-result-object v3

    .line 19924597
    move-object/from16 v61, v3

    .line 19924598
    .line 19924599
    check-cast v61, Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 19924600
    .line 19924601
    move/from16 v3, v78

    .line 19924602
    .line 19924603
    or-int/lit16 v3, v3, 0x4000

    .line 19924604
    .line 19924605
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19924606
    .line 19924607
    move-object/from16 v67, v5

    .line 19924608
    .line 19924609
    move-object/from16 v22, v6

    .line 19924610
    .line 19924611
    move-object/from16 v24, v57

    .line 19924612
    .line 19924613
    move-object/from16 v7, v61

    .line 19924614
    .line 19924615
    const/16 v5, 0xb

    .line 19924616
    .line 19924617
    goto/16 :goto_11

    .line 19924618
    .line 19924619
    :pswitch_23
    move-object/from16 v19, v3

    .line 19924620
    .line 19924621
    move-object/from16 v80, v4

    .line 19924622
    .line 19924623
    move-object/from16 v21, v49

    .line 19924624
    .line 19924625
    move-object/from16 v16, v51

    .line 19924626
    .line 19924627
    move-object/from16 v7, v61

    .line 19924628
    .line 19924629
    move-object/from16 v20, v67

    .line 19924630
    .line 19924631
    move/from16 v3, v78

    .line 19924632
    .line 19924633
    move-object/from16 v11, v79

    .line 19924634
    .line 19924635
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19924636
    .line 19924637
    move-object/from16 v67, v5

    .line 19924638
    .line 19924639
    move-object/from16 v22, v6

    .line 19924640
    .line 19924641
    move-object/from16 v5, v56

    .line 19924642
    .line 19924643
    const/16 v6, 0xd

    .line 19924644
    .line 19924645
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924646
    .line 19924647
    .line 19924648
    move-result-object v4

    .line 19924649
    move-object/from16 v56, v4

    .line 19924650
    .line 19924651
    check-cast v56, Ljava/lang/String;

    .line 19924652
    .line 19924653
    or-int/lit16 v3, v3, 0x2000

    .line 19924654
    .line 19924655
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19924656
    .line 19924657
    move-object/from16 v26, v48

    .line 19924658
    .line 19924659
    move-object/from16 v39, v55

    .line 19924660
    .line 19924661
    move-object/from16 v24, v57

    .line 19924662
    .line 19924663
    goto/16 :goto_18

    .line 19924664
    .line 19924665
    :pswitch_24
    move-object/from16 v19, v3

    .line 19924666
    .line 19924667
    move-object/from16 v80, v4

    .line 19924668
    .line 19924669
    move-object/from16 v22, v6

    .line 19924670
    .line 19924671
    move-object/from16 v21, v49

    .line 19924672
    .line 19924673
    move-object/from16 v16, v51

    .line 19924674
    .line 19924675
    move-object/from16 v7, v61

    .line 19924676
    .line 19924677
    move-object/from16 v20, v67

    .line 19924678
    .line 19924679
    move/from16 v3, v78

    .line 19924680
    .line 19924681
    move-object/from16 v11, v79

    .line 19924682
    .line 19924683
    const/16 v4, 0xc

    .line 19924684
    .line 19924685
    move-object/from16 v67, v5

    .line 19924686
    .line 19924687
    move-object/from16 v5, v56

    .line 19924688
    .line 19924689
    aget-object v6, v2, v4

    .line 19924690
    .line 19924691
    move-object/from16 v5, v57

    .line 19924692
    .line 19924693
    invoke-interface {v0, v1, v4, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924694
    .line 19924695
    .line 19924696
    move-result-object v5

    .line 19924697
    move-object/from16 v57, v5

    .line 19924698
    .line 19924699
    check-cast v57, Ljava/util/List;

    .line 19924700
    .line 19924701
    or-int/lit16 v3, v3, 0x1000

    .line 19924702
    .line 19924703
    move-object/from16 v24, v57

    .line 19924704
    .line 19924705
    const/16 v5, 0xb

    .line 19924706
    .line 19924707
    goto :goto_10

    .line 19924708
    :pswitch_25
    move-object/from16 v19, v3

    .line 19924709
    .line 19924710
    move-object/from16 v80, v4

    .line 19924711
    .line 19924712
    move-object/from16 v22, v6

    .line 19924713
    .line 19924714
    move-object/from16 v21, v49

    .line 19924715
    .line 19924716
    move-object/from16 v16, v51

    .line 19924717
    .line 19924718
    move-object/from16 v7, v61

    .line 19924719
    .line 19924720
    move-object/from16 v20, v67

    .line 19924721
    .line 19924722
    move/from16 v3, v78

    .line 19924723
    .line 19924724
    move-object/from16 v11, v79

    .line 19924725
    .line 19924726
    const/16 v4, 0xc

    .line 19924727
    .line 19924728
    move-object/from16 v67, v5

    .line 19924729
    .line 19924730
    move-object/from16 v5, v57

    .line 19924731
    .line 19924732
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 19924733
    .line 19924734
    move-object/from16 v24, v5

    .line 19924735
    .line 19924736
    move-object/from16 v4, v65

    .line 19924737
    .line 19924738
    const/16 v5, 0xb

    .line 19924739
    .line 19924740
    invoke-interface {v0, v1, v5, v6, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924741
    .line 19924742
    .line 19924743
    move-result-object v4

    .line 19924744
    move-object/from16 v65, v4

    .line 19924745
    .line 19924746
    check-cast v65, Ljava/lang/String;

    .line 19924747
    .line 19924748
    or-int/lit16 v3, v3, 0x800

    .line 19924749
    .line 19924750
    :goto_10
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19924751
    .line 19924752
    :goto_11
    move-object/from16 v4, v59

    .line 19924753
    .line 19924754
    :goto_12
    move-object/from16 v6, v64

    .line 19924755
    .line 19924756
    move/from16 v81, v47

    .line 19924757
    .line 19924758
    move/from16 v47, v3

    .line 19924759
    .line 19924760
    move/from16 v3, v81

    .line 19924761
    .line 19924762
    :goto_13
    move-object/from16 v59, v4

    .line 19924763
    .line 19924764
    move-object/from16 v64, v6

    .line 19924765
    .line 19924766
    move/from16 v78, v47

    .line 19924767
    .line 19924768
    move-object/from16 v26, v48

    .line 19924769
    .line 19924770
    move-object/from16 v39, v55

    .line 19924771
    .line 19924772
    move-object/from16 v37, v66

    .line 19924773
    .line 19924774
    move-object/from16 v5, v67

    .line 19924775
    .line 19924776
    move-object/from16 v4, v80

    .line 19924777
    .line 19924778
    const/4 v6, 0x1

    .line 19924779
    move/from16 v47, v3

    .line 19924780
    .line 19924781
    move-object/from16 v3, v19

    .line 19924782
    .line 19924783
    move-object/from16 v67, v20

    .line 19924784
    .line 19924785
    move-object/from16 v19, v7

    .line 19924786
    .line 19924787
    move-object v7, v11

    .line 19924788
    move-object/from16 v11, v60

    .line 19924789
    .line 19924790
    :goto_14
    move-object/from16 v60, v2

    .line 19924791
    .line 19924792
    :goto_15
    const/4 v2, 0x0

    .line 19924793
    goto/16 :goto_20

    .line 19924794
    .line 19924795
    :pswitch_26
    move-object/from16 v19, v3

    .line 19924796
    .line 19924797
    move-object/from16 v80, v4

    .line 19924798
    .line 19924799
    move-object/from16 v22, v6

    .line 19924800
    .line 19924801
    move-object/from16 v21, v49

    .line 19924802
    .line 19924803
    move-object/from16 v16, v51

    .line 19924804
    .line 19924805
    move-object/from16 v24, v57

    .line 19924806
    .line 19924807
    move-object/from16 v7, v61

    .line 19924808
    .line 19924809
    move-object/from16 v4, v65

    .line 19924810
    .line 19924811
    move-object/from16 v20, v67

    .line 19924812
    .line 19924813
    move/from16 v3, v78

    .line 19924814
    .line 19924815
    move-object/from16 v11, v79

    .line 19924816
    .line 19924817
    const/16 v6, 0xa

    .line 19924818
    .line 19924819
    move-object/from16 v67, v5

    .line 19924820
    .line 19924821
    aget-object v5, v2, v6

    .line 19924822
    .line 19924823
    move-object/from16 v4, v48

    .line 19924824
    .line 19924825
    invoke-interface {v0, v1, v6, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924826
    .line 19924827
    .line 19924828
    move-result-object v4

    .line 19924829
    check-cast v4, Ljava/util/List;

    .line 19924830
    .line 19924831
    or-int/lit16 v3, v3, 0x400

    .line 19924832
    .line 19924833
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 19924834
    .line 19924835
    move-object/from16 v48, v4

    .line 19924836
    .line 19924837
    :goto_16
    move-object/from16 v26, v48

    .line 19924838
    .line 19924839
    goto :goto_17

    .line 19924840
    :pswitch_27
    move-object/from16 v19, v3

    .line 19924841
    .line 19924842
    move-object/from16 v80, v4

    .line 19924843
    .line 19924844
    move-object/from16 v22, v6

    .line 19924845
    .line 19924846
    move-object/from16 v4, v48

    .line 19924847
    .line 19924848
    move-object/from16 v21, v49

    .line 19924849
    .line 19924850
    move-object/from16 v16, v51

    .line 19924851
    .line 19924852
    move-object/from16 v24, v57

    .line 19924853
    .line 19924854
    move-object/from16 v7, v61

    .line 19924855
    .line 19924856
    move-object/from16 v20, v67

    .line 19924857
    .line 19924858
    move/from16 v3, v78

    .line 19924859
    .line 19924860
    move-object/from16 v11, v79

    .line 19924861
    .line 19924862
    const/16 v6, 0xa

    .line 19924863
    .line 19924864
    move-object/from16 v67, v5

    .line 19924865
    .line 19924866
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 19924867
    .line 19924868
    move-object/from16 v26, v4

    .line 19924869
    .line 19924870
    move-object/from16 v6, v55

    .line 19924871
    .line 19924872
    const/16 v4, 0x9

    .line 19924873
    .line 19924874
    invoke-interface {v0, v1, v4, v5, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924875
    .line 19924876
    .line 19924877
    move-result-object v5

    .line 19924878
    move-object/from16 v55, v5

    .line 19924879
    .line 19924880
    check-cast v55, Ljava/lang/String;

    .line 19924881
    .line 19924882
    or-int/lit16 v3, v3, 0x200

    .line 19924883
    .line 19924884
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 19924885
    .line 19924886
    :goto_17
    move-object/from16 v39, v55

    .line 19924887
    .line 19924888
    :goto_18
    move-object/from16 v5, v60

    .line 19924889
    .line 19924890
    move-object/from16 v37, v66

    .line 19924891
    .line 19924892
    move-object/from16 v60, v2

    .line 19924893
    .line 19924894
    goto/16 :goto_1b

    .line 19924895
    .line 19924896
    :pswitch_28
    move-object/from16 v19, v3

    .line 19924897
    .line 19924898
    move-object/from16 v80, v4

    .line 19924899
    .line 19924900
    move-object/from16 v22, v6

    .line 19924901
    .line 19924902
    move-object/from16 v26, v48

    .line 19924903
    .line 19924904
    move-object/from16 v21, v49

    .line 19924905
    .line 19924906
    move-object/from16 v16, v51

    .line 19924907
    .line 19924908
    move-object/from16 v6, v55

    .line 19924909
    .line 19924910
    move-object/from16 v24, v57

    .line 19924911
    .line 19924912
    move-object/from16 v7, v61

    .line 19924913
    .line 19924914
    move-object/from16 v20, v67

    .line 19924915
    .line 19924916
    move/from16 v3, v78

    .line 19924917
    .line 19924918
    move-object/from16 v11, v79

    .line 19924919
    .line 19924920
    const/16 v4, 0x9

    .line 19924921
    .line 19924922
    move-object/from16 v67, v5

    .line 19924923
    .line 19924924
    const/16 v5, 0x8

    .line 19924925
    .line 19924926
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19924927
    .line 19924928
    .line 19924929
    move-result v32

    .line 19924930
    or-int/lit16 v3, v3, 0x100

    .line 19924931
    .line 19924932
    sget-object v43, Ltek/q1;->a:Ltek/q1;

    .line 19924933
    .line 19924934
    goto :goto_19

    .line 19924935
    :pswitch_29
    move-object/from16 v19, v3

    .line 19924936
    .line 19924937
    move-object/from16 v80, v4

    .line 19924938
    .line 19924939
    move-object/from16 v22, v6

    .line 19924940
    .line 19924941
    move-object/from16 v26, v48

    .line 19924942
    .line 19924943
    move-object/from16 v21, v49

    .line 19924944
    .line 19924945
    move-object/from16 v16, v51

    .line 19924946
    .line 19924947
    move-object/from16 v6, v55

    .line 19924948
    .line 19924949
    move-object/from16 v24, v57

    .line 19924950
    .line 19924951
    move-object/from16 v7, v61

    .line 19924952
    .line 19924953
    move-object/from16 v20, v67

    .line 19924954
    .line 19924955
    move/from16 v3, v78

    .line 19924956
    .line 19924957
    move-object/from16 v11, v79

    .line 19924958
    .line 19924959
    const/4 v4, 0x7

    .line 19924960
    move-object/from16 v67, v5

    .line 19924961
    .line 19924962
    const/16 v5, 0x8

    .line 19924963
    .line 19924964
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19924965
    .line 19924966
    .line 19924967
    move-result v31

    .line 19924968
    or-int/lit16 v3, v3, 0x80

    .line 19924969
    .line 19924970
    sget-object v42, Ltek/q1;->a:Ltek/q1;

    .line 19924971
    .line 19924972
    goto :goto_19

    .line 19924973
    :pswitch_2a
    move-object/from16 v19, v3

    .line 19924974
    .line 19924975
    move-object/from16 v80, v4

    .line 19924976
    .line 19924977
    move-object/from16 v22, v6

    .line 19924978
    .line 19924979
    move-object/from16 v26, v48

    .line 19924980
    .line 19924981
    move-object/from16 v21, v49

    .line 19924982
    .line 19924983
    move-object/from16 v16, v51

    .line 19924984
    .line 19924985
    move-object/from16 v6, v55

    .line 19924986
    .line 19924987
    move-object/from16 v24, v57

    .line 19924988
    .line 19924989
    move-object/from16 v7, v61

    .line 19924990
    .line 19924991
    move-object/from16 v20, v67

    .line 19924992
    .line 19924993
    move/from16 v3, v78

    .line 19924994
    .line 19924995
    move-object/from16 v11, v79

    .line 19924996
    .line 19924997
    const/4 v4, 0x6

    .line 19924998
    move-object/from16 v67, v5

    .line 19924999
    .line 19925000
    const/16 v5, 0x8

    .line 19925001
    .line 19925002
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19925003
    .line 19925004
    .line 19925005
    move-result v30

    .line 19925006
    or-int/lit8 v3, v3, 0x40

    .line 19925007
    .line 19925008
    sget-object v41, Ltek/q1;->a:Ltek/q1;

    .line 19925009
    .line 19925010
    :goto_19
    const/4 v4, 0x5

    .line 19925011
    goto :goto_1a

    .line 19925012
    :pswitch_2b
    move-object/from16 v19, v3

    .line 19925013
    .line 19925014
    move-object/from16 v80, v4

    .line 19925015
    .line 19925016
    move-object/from16 v22, v6

    .line 19925017
    .line 19925018
    move-object/from16 v26, v48

    .line 19925019
    .line 19925020
    move-object/from16 v21, v49

    .line 19925021
    .line 19925022
    move-object/from16 v16, v51

    .line 19925023
    .line 19925024
    move-object/from16 v6, v55

    .line 19925025
    .line 19925026
    move-object/from16 v24, v57

    .line 19925027
    .line 19925028
    move-object/from16 v7, v61

    .line 19925029
    .line 19925030
    move-object/from16 v20, v67

    .line 19925031
    .line 19925032
    move/from16 v3, v78

    .line 19925033
    .line 19925034
    move-object/from16 v11, v79

    .line 19925035
    .line 19925036
    const/4 v4, 0x5

    .line 19925037
    move-object/from16 v67, v5

    .line 19925038
    .line 19925039
    const/16 v5, 0x8

    .line 19925040
    .line 19925041
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19925042
    .line 19925043
    .line 19925044
    move-result-wide v71

    .line 19925045
    or-int/lit8 v3, v3, 0x20

    .line 19925046
    .line 19925047
    sget-object v40, Ltek/q1;->a:Ltek/q1;

    .line 19925048
    .line 19925049
    :goto_1a
    move-object/from16 v39, v6

    .line 19925050
    .line 19925051
    move-object/from16 v5, v60

    .line 19925052
    .line 19925053
    move-object/from16 v4, v62

    .line 19925054
    .line 19925055
    move-object/from16 v37, v66

    .line 19925056
    .line 19925057
    const/4 v6, 0x1

    .line 19925058
    move-object/from16 v60, v2

    .line 19925059
    .line 19925060
    goto/16 :goto_1d

    .line 19925061
    .line 19925062
    :pswitch_2c
    move-object/from16 v19, v3

    .line 19925063
    .line 19925064
    move-object/from16 v80, v4

    .line 19925065
    .line 19925066
    move-object/from16 v22, v6

    .line 19925067
    .line 19925068
    move-object/from16 v26, v48

    .line 19925069
    .line 19925070
    move-object/from16 v21, v49

    .line 19925071
    .line 19925072
    move-object/from16 v16, v51

    .line 19925073
    .line 19925074
    move-object/from16 v6, v55

    .line 19925075
    .line 19925076
    move-object/from16 v24, v57

    .line 19925077
    .line 19925078
    move-object/from16 v7, v61

    .line 19925079
    .line 19925080
    move-object/from16 v20, v67

    .line 19925081
    .line 19925082
    move/from16 v3, v78

    .line 19925083
    .line 19925084
    move-object/from16 v11, v79

    .line 19925085
    .line 19925086
    move-object/from16 v67, v5

    .line 19925087
    .line 19925088
    const/16 v5, 0x8

    .line 19925089
    .line 19925090
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19925091
    .line 19925092
    move-object/from16 v39, v6

    .line 19925093
    .line 19925094
    move-object/from16 v5, v60

    .line 19925095
    .line 19925096
    const/4 v6, 0x4

    .line 19925097
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19925098
    .line 19925099
    .line 19925100
    move-result-object v4

    .line 19925101
    check-cast v4, Ljava/lang/String;

    .line 19925102
    .line 19925103
    or-int/lit8 v3, v3, 0x10

    .line 19925104
    .line 19925105
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 19925106
    .line 19925107
    move-object/from16 v60, v2

    .line 19925108
    .line 19925109
    move/from16 v78, v3

    .line 19925110
    .line 19925111
    move-object/from16 v3, v19

    .line 19925112
    .line 19925113
    move-object/from16 v37, v66

    .line 19925114
    .line 19925115
    move-object/from16 v5, v67

    .line 19925116
    .line 19925117
    const/4 v2, 0x0

    .line 19925118
    const/4 v6, 0x1

    .line 19925119
    move-object/from16 v19, v7

    .line 19925120
    .line 19925121
    move-object v7, v11

    .line 19925122
    move-object/from16 v67, v20

    .line 19925123
    .line 19925124
    move-object v11, v4

    .line 19925125
    move-object/from16 v4, v80

    .line 19925126
    .line 19925127
    goto/16 :goto_20

    .line 19925128
    .line 19925129
    :pswitch_2d
    move-object/from16 v19, v3

    .line 19925130
    .line 19925131
    move-object/from16 v80, v4

    .line 19925132
    .line 19925133
    move-object/from16 v22, v6

    .line 19925134
    .line 19925135
    move-object/from16 v26, v48

    .line 19925136
    .line 19925137
    move-object/from16 v21, v49

    .line 19925138
    .line 19925139
    move-object/from16 v16, v51

    .line 19925140
    .line 19925141
    move-object/from16 v39, v55

    .line 19925142
    .line 19925143
    move-object/from16 v24, v57

    .line 19925144
    .line 19925145
    move-object/from16 v7, v61

    .line 19925146
    .line 19925147
    move-object/from16 v20, v67

    .line 19925148
    .line 19925149
    move/from16 v3, v78

    .line 19925150
    .line 19925151
    move-object/from16 v11, v79

    .line 19925152
    .line 19925153
    const/4 v4, 0x3

    .line 19925154
    move-object/from16 v67, v5

    .line 19925155
    .line 19925156
    move-object/from16 v5, v60

    .line 19925157
    .line 19925158
    aget-object v6, v2, v4

    .line 19925159
    .line 19925160
    move-object/from16 v60, v2

    .line 19925161
    .line 19925162
    move-object/from16 v2, v66

    .line 19925163
    .line 19925164
    invoke-interface {v0, v1, v4, v6, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19925165
    .line 19925166
    .line 19925167
    move-result-object v2

    .line 19925168
    move-object/from16 v66, v2

    .line 19925169
    .line 19925170
    check-cast v66, Ljava/util/List;

    .line 19925171
    .line 19925172
    or-int/lit8 v2, v3, 0x8

    .line 19925173
    .line 19925174
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19925175
    .line 19925176
    move v3, v2

    .line 19925177
    move-object/from16 v37, v66

    .line 19925178
    .line 19925179
    :goto_1b
    const/4 v2, 0x2

    .line 19925180
    goto :goto_1c

    .line 19925181
    :pswitch_2e
    move-object/from16 v19, v3

    .line 19925182
    .line 19925183
    move-object/from16 v80, v4

    .line 19925184
    .line 19925185
    move-object/from16 v22, v6

    .line 19925186
    .line 19925187
    move-object/from16 v26, v48

    .line 19925188
    .line 19925189
    move-object/from16 v21, v49

    .line 19925190
    .line 19925191
    move-object/from16 v16, v51

    .line 19925192
    .line 19925193
    move-object/from16 v39, v55

    .line 19925194
    .line 19925195
    move-object/from16 v24, v57

    .line 19925196
    .line 19925197
    move-object/from16 v7, v61

    .line 19925198
    .line 19925199
    move-object/from16 v20, v67

    .line 19925200
    .line 19925201
    move/from16 v3, v78

    .line 19925202
    .line 19925203
    move-object/from16 v11, v79

    .line 19925204
    .line 19925205
    const/4 v4, 0x3

    .line 19925206
    move-object/from16 v67, v5

    .line 19925207
    .line 19925208
    move-object/from16 v5, v60

    .line 19925209
    .line 19925210
    move-object/from16 v60, v2

    .line 19925211
    .line 19925212
    move-object/from16 v2, v66

    .line 19925213
    .line 19925214
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 19925215
    .line 19925216
    move-object/from16 v37, v2

    .line 19925217
    .line 19925218
    move-object/from16 v4, v62

    .line 19925219
    .line 19925220
    const/4 v2, 0x2

    .line 19925221
    invoke-interface {v0, v1, v2, v6, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19925222
    .line 19925223
    .line 19925224
    move-result-object v4

    .line 19925225
    move-object/from16 v62, v4

    .line 19925226
    .line 19925227
    check-cast v62, Ljava/lang/String;

    .line 19925228
    .line 19925229
    or-int/lit8 v3, v3, 0x4

    .line 19925230
    .line 19925231
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19925232
    .line 19925233
    :goto_1c
    move/from16 v78, v3

    .line 19925234
    .line 19925235
    move-object/from16 v3, v19

    .line 19925236
    .line 19925237
    move-object/from16 v4, v80

    .line 19925238
    .line 19925239
    const/4 v2, 0x0

    .line 19925240
    const/4 v6, 0x1

    .line 19925241
    goto/16 :goto_1f

    .line 19925242
    .line 19925243
    :pswitch_2f
    move-object/from16 v19, v3

    .line 19925244
    .line 19925245
    move-object/from16 v80, v4

    .line 19925246
    .line 19925247
    move-object/from16 v22, v6

    .line 19925248
    .line 19925249
    move-object/from16 v26, v48

    .line 19925250
    .line 19925251
    move-object/from16 v21, v49

    .line 19925252
    .line 19925253
    move-object/from16 v16, v51

    .line 19925254
    .line 19925255
    move-object/from16 v39, v55

    .line 19925256
    .line 19925257
    move-object/from16 v24, v57

    .line 19925258
    .line 19925259
    move-object/from16 v7, v61

    .line 19925260
    .line 19925261
    move-object/from16 v4, v62

    .line 19925262
    .line 19925263
    move-object/from16 v37, v66

    .line 19925264
    .line 19925265
    move-object/from16 v20, v67

    .line 19925266
    .line 19925267
    move/from16 v3, v78

    .line 19925268
    .line 19925269
    move-object/from16 v11, v79

    .line 19925270
    .line 19925271
    const/4 v6, 0x1

    .line 19925272
    move-object/from16 v67, v5

    .line 19925273
    .line 19925274
    move-object/from16 v5, v60

    .line 19925275
    .line 19925276
    move-object/from16 v60, v2

    .line 19925277
    .line 19925278
    const/4 v2, 0x2

    .line 19925279
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19925280
    .line 19925281
    .line 19925282
    move-result-object v63

    .line 19925283
    or-int/lit8 v3, v3, 0x2

    .line 19925284
    .line 19925285
    sget-object v36, Ltek/q1;->a:Ltek/q1;

    .line 19925286
    .line 19925287
    :goto_1d
    const/4 v2, 0x0

    .line 19925288
    goto :goto_1e

    .line 19925289
    :pswitch_30
    move-object/from16 v19, v3

    .line 19925290
    .line 19925291
    move-object/from16 v80, v4

    .line 19925292
    .line 19925293
    move-object/from16 v22, v6

    .line 19925294
    .line 19925295
    move-object/from16 v26, v48

    .line 19925296
    .line 19925297
    move-object/from16 v21, v49

    .line 19925298
    .line 19925299
    move-object/from16 v16, v51

    .line 19925300
    .line 19925301
    move-object/from16 v39, v55

    .line 19925302
    .line 19925303
    move-object/from16 v24, v57

    .line 19925304
    .line 19925305
    move-object/from16 v7, v61

    .line 19925306
    .line 19925307
    move-object/from16 v4, v62

    .line 19925308
    .line 19925309
    move-object/from16 v37, v66

    .line 19925310
    .line 19925311
    move-object/from16 v20, v67

    .line 19925312
    .line 19925313
    move/from16 v3, v78

    .line 19925314
    .line 19925315
    move-object/from16 v11, v79

    .line 19925316
    .line 19925317
    const/4 v6, 0x1

    .line 19925318
    move-object/from16 v67, v5

    .line 19925319
    .line 19925320
    move-object/from16 v5, v60

    .line 19925321
    .line 19925322
    move-object/from16 v60, v2

    .line 19925323
    .line 19925324
    const/4 v2, 0x0

    .line 19925325
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19925326
    .line 19925327
    .line 19925328
    move-result-object v54

    .line 19925329
    or-int/lit8 v3, v3, 0x1

    .line 19925330
    .line 19925331
    sget-object v35, Ltek/q1;->a:Ltek/q1;

    .line 19925332
    .line 19925333
    goto :goto_1e

    .line 19925334
    :pswitch_31
    move-object/from16 v19, v3

    .line 19925335
    .line 19925336
    move-object/from16 v80, v4

    .line 19925337
    .line 19925338
    move-object/from16 v22, v6

    .line 19925339
    .line 19925340
    move-object/from16 v26, v48

    .line 19925341
    .line 19925342
    move-object/from16 v21, v49

    .line 19925343
    .line 19925344
    move-object/from16 v16, v51

    .line 19925345
    .line 19925346
    move-object/from16 v39, v55

    .line 19925347
    .line 19925348
    move-object/from16 v24, v57

    .line 19925349
    .line 19925350
    move-object/from16 v7, v61

    .line 19925351
    .line 19925352
    move-object/from16 v4, v62

    .line 19925353
    .line 19925354
    move-object/from16 v37, v66

    .line 19925355
    .line 19925356
    move-object/from16 v20, v67

    .line 19925357
    .line 19925358
    move/from16 v3, v78

    .line 19925359
    .line 19925360
    move-object/from16 v11, v79

    .line 19925361
    .line 19925362
    const/4 v6, 0x1

    .line 19925363
    move-object/from16 v67, v5

    .line 19925364
    .line 19925365
    move-object/from16 v5, v60

    .line 19925366
    .line 19925367
    move-object/from16 v60, v2

    .line 19925368
    .line 19925369
    const/4 v2, 0x0

    .line 19925370
    sget-object v35, Ltek/q1;->a:Ltek/q1;

    .line 19925371
    .line 19925372
    const/16 v77, 0x0

    .line 19925373
    .line 19925374
    :goto_1e
    move/from16 v78, v3

    .line 19925375
    .line 19925376
    move-object/from16 v62, v4

    .line 19925377
    .line 19925378
    move-object/from16 v3, v19

    .line 19925379
    .line 19925380
    move-object/from16 v4, v80

    .line 19925381
    .line 19925382
    :goto_1f
    move-object/from16 v19, v7

    .line 19925383
    .line 19925384
    move-object v7, v11

    .line 19925385
    move-object v11, v5

    .line 19925386
    move-object/from16 v5, v67

    .line 19925387
    .line 19925388
    move-object/from16 v67, v20

    .line 19925389
    .line 19925390
    :goto_20
    move-object/from16 v51, v16

    .line 19925391
    .line 19925392
    move-object/from16 v61, v19

    .line 19925393
    .line 19925394
    move-object/from16 v49, v21

    .line 19925395
    .line 19925396
    move-object/from16 v6, v22

    .line 19925397
    .line 19925398
    move-object/from16 v57, v24

    .line 19925399
    .line 19925400
    move-object/from16 v48, v26

    .line 19925401
    .line 19925402
    move-object/from16 v66, v37

    .line 19925403
    .line 19925404
    move-object/from16 v55, v39

    .line 19925405
    .line 19925406
    move-object/from16 v2, v60

    .line 19925407
    .line 19925408
    move-object/from16 v60, v11

    .line 19925409
    .line 19925410
    goto/16 :goto_0

    .line 19925411
    .line 19925412
    :cond_2
    move-object/from16 v19, v3

    .line 19925413
    .line 19925414
    move-object/from16 v80, v4

    .line 19925415
    .line 19925416
    move-object/from16 v22, v6

    .line 19925417
    .line 19925418
    move-object v11, v7

    .line 19925419
    move-object/from16 v26, v48

    .line 19925420
    .line 19925421
    move-object/from16 v21, v49

    .line 19925422
    .line 19925423
    move-object/from16 v16, v51

    .line 19925424
    .line 19925425
    move-object/from16 v39, v55

    .line 19925426
    .line 19925427
    move-object/from16 v24, v57

    .line 19925428
    .line 19925429
    move-object/from16 v7, v61

    .line 19925430
    .line 19925431
    move-object/from16 v4, v62

    .line 19925432
    .line 19925433
    move-object/from16 v37, v66

    .line 19925434
    .line 19925435
    move-object/from16 v20, v67

    .line 19925436
    .line 19925437
    move/from16 v3, v78

    .line 19925438
    .line 19925439
    move-object/from16 v67, v5

    .line 19925440
    .line 19925441
    move-object/from16 v5, v60

    .line 19925442
    .line 19925443
    move-object/from16 v60, v8

    .line 19925444
    .line 19925445
    move-object/from16 v49, v10

    .line 19925446
    .line 19925447
    move-object/from16 v61, v13

    .line 19925448
    .line 19925449
    move-object/from16 v62, v14

    .line 19925450
    .line 19925451
    move v10, v15

    .line 19925452
    move-object/from16 v48, v22

    .line 19925453
    .line 19925454
    move-object/from16 v22, v26

    .line 19925455
    .line 19925456
    move/from16 v38, v27

    .line 19925457
    .line 19925458
    move/from16 v55, v28

    .line 19925459
    .line 19925460
    move/from16 v18, v30

    .line 19925461
    .line 19925462
    move/from16 v51, v34

    .line 19925463
    .line 19925464
    move-object/from16 v14, v37

    .line 19925465
    .line 19925466
    move/from16 v36, v44

    .line 19925467
    .line 19925468
    move-object/from16 v28, v50

    .line 19925469
    .line 19925470
    move-object/from16 v40, v53

    .line 19925471
    .line 19925472
    move-object/from16 v25, v56

    .line 19925473
    .line 19925474
    move-object/from16 v41, v58

    .line 19925475
    .line 19925476
    move-object/from16 v42, v59

    .line 19925477
    .line 19925478
    move-object/from16 v43, v64

    .line 19925479
    .line 19925480
    move-object/from16 v23, v65

    .line 19925481
    .line 19925482
    move-object/from16 v44, v68

    .line 19925483
    .line 19925484
    move/from16 v57, v69

    .line 19925485
    .line 19925486
    move/from16 v58, v70

    .line 19925487
    .line 19925488
    move-wide/from16 v34, v75

    .line 19925489
    .line 19925490
    move-object v13, v4

    .line 19925491
    move-object v15, v5

    .line 19925492
    move-object/from16 v26, v7

    .line 19925493
    .line 19925494
    move-object/from16 v50, v9

    .line 19925495
    .line 19925496
    move-object/from16 v56, v12

    .line 19925497
    .line 19925498
    move-object/from16 v37, v16

    .line 19925499
    .line 19925500
    move-object/from16 v30, v20

    .line 19925501
    .line 19925502
    move-object/from16 v27, v21

    .line 19925503
    .line 19925504
    move/from16 v20, v32

    .line 19925505
    .line 19925506
    move/from16 v53, v33

    .line 19925507
    .line 19925508
    move-object/from16 v21, v39

    .line 19925509
    .line 19925510
    move/from16 v59, v45

    .line 19925511
    .line 19925512
    move/from16 v45, v46

    .line 19925513
    .line 19925514
    move-object/from16 v39, v52

    .line 19925515
    .line 19925516
    move-object/from16 v12, v63

    .line 19925517
    .line 19925518
    move-wide/from16 v16, v71

    .line 19925519
    .line 19925520
    move-wide/from16 v32, v73

    .line 19925521
    .line 19925522
    move-object/from16 v52, v80

    .line 19925523
    .line 19925524
    move v9, v3

    .line 19925525
    move-object/from16 v46, v11

    .line 19925526
    .line 19925527
    move-object/from16 v11, v54

    .line 19925528
    .line 19925529
    move-object/from16 v54, v67

    .line 19925530
    .line 19925531
    move/from16 v81, v47

    .line 19925532
    .line 19925533
    move-object/from16 v47, v19

    .line 19925534
    .line 19925535
    move/from16 v19, v31

    .line 19925536
    .line 19925537
    move/from16 v31, v29

    .line 19925538
    .line 19925539
    move/from16 v29, v81

    .line 19925540
    .line 19925541
    :goto_21
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19925542
    .line 19925543
    .line 19925544
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 19925545
    .line 19925546
    move-object v8, v1

    .line 19925547
    const/16 v63, 0x0

    .line 19925548
    .line 19925549
    invoke-direct/range {v8 .. v63}, Lcom/kwai/kmp/post/magic_face/entity/q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/b0;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IJJZLcom/kwai/kmp/post/magic_face/entity/h0;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/r;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/s;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/u;Lcom/kwai/kmp/post/magic_face/entity/g;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILcom/kwai/kmp/post/magic_face/entity/z;ILjava/lang/String;ZIILcom/kwai/kmp/post/magic_face/entity/a;Lcom/kwai/kmp/post/magic_face/entity/l;Ljava/util/List;Lqhk/i1;)V

    .line 19925550
    .line 19925551
    .line 19925552
    :goto_22
    return-object v1

    .line 19925553
    nop

    .line 19925554
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/q$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
