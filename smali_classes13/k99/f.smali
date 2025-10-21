.class public final synthetic Lk99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/f;->b:Lcom/kwai/framework/player/helper/h;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 51314688
    iget-object p1, p0, Lk99/f;->b:Lcom/kwai/framework/player/helper/h;

    .line 51314689
    .line 51314690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314691
    .line 51314692
    .line 51314693
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 51314694
    .line 51314695
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314696
    .line 51314697
    const/4 v2, 0x3

    .line 51314698
    const/4 v3, 0x4

    .line 51314699
    const-string v4, ""

    .line 51314700
    .line 51314701
    const/4 v5, 0x0

    .line 51314702
    const/4 v6, 0x1

    .line 51314703
    if-eq p2, v2, :cond_7

    .line 51314704
    .line 51314705
    const/16 v2, 0x2712

    .line 51314706
    .line 51314707
    if-eq p2, v2, :cond_7

    .line 51314708
    .line 51314709
    const/16 v2, 0x2777

    .line 51314710
    .line 51314711
    if-eq p2, v2, :cond_0

    .line 51314712
    .line 51314713
    goto/16 :goto_5

    .line 51314714
    .line 51314715
    :cond_0
    if-eqz p3, :cond_6

    .line 51314716
    .line 51314717
    const/16 v2, 0x9

    .line 51314718
    .line 51314719
    if-eq p3, v2, :cond_6

    .line 51314720
    .line 51314721
    if-eq p3, v3, :cond_1

    .line 51314722
    .line 51314723
    const/4 v0, 0x5

    .line 51314724
    if-eq p3, v0, :cond_6

    .line 51314725
    .line 51314726
    const/4 v0, 0x6

    .line 51314727
    if-eq p3, v0, :cond_6

    .line 51314728
    .line 51314729
    const/4 v0, 0x7

    .line 51314730
    if-eq p3, v0, :cond_6

    .line 51314731
    .line 51314732
    goto/16 :goto_5

    .line 51314733
    .line 51314734
    :cond_1
    const-string p3, "5"

    .line 51314735
    .line 51314736
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p3

    .line 51314740
    if-eq p3, v1, :cond_2

    .line 51314741
    .line 51314742
    check-cast p3, Ljava/lang/Boolean;

    .line 51314743
    .line 51314744
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314745
    .line 51314746
    .line 51314747
    move-result p3

    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_2
    iget-object p3, p1, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 51314750
    .line 51314751
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 51314752
    .line 51314753
    .line 51314754
    move-result p3

    .line 51314755
    if-nez p3, :cond_4

    .line 51314756
    .line 51314757
    iget-object p3, p1, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 51314758
    .line 51314759
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 51314760
    .line 51314761
    .line 51314762
    move-result p3

    .line 51314763
    if-eqz p3, :cond_3

    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_3
    const/4 p3, 0x0

    .line 51314767
    goto :goto_1

    .line 51314768
    :cond_4
    :goto_0
    const/4 p3, 0x1

    .line 51314769
    :goto_1
    if-eqz p3, :cond_c

    .line 51314770
    .line 51314771
    const-string p3, "6"

    .line 51314772
    .line 51314773
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p3

    .line 51314777
    if-eq p3, v1, :cond_5

    .line 51314778
    .line 51314779
    check-cast p3, Ljava/lang/Boolean;

    .line 51314780
    .line 51314781
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result p3

    .line 51314785
    goto :goto_2

    .line 51314786
    :cond_5
    iget-object p3, p1, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 51314787
    .line 51314788
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result p3

    .line 51314792
    :goto_2
    if-nez p3, :cond_c

    .line 51314793
    .line 51314794
    invoke-virtual {p1, v4, p2, v6}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 51314795
    .line 51314796
    .line 51314797
    goto :goto_5

    .line 51314798
    :cond_6
    invoke-virtual {p1, v4, p2, v5}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 51314799
    .line 51314800
    .line 51314801
    goto :goto_5

    .line 51314802
    :cond_7
    const-string p3, "1"

    .line 51314803
    .line 51314804
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p3

    .line 51314808
    if-eq p3, v1, :cond_8

    .line 51314809
    .line 51314810
    check-cast p3, Ljava/lang/Boolean;

    .line 51314811
    .line 51314812
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314813
    .line 51314814
    .line 51314815
    move-result p3

    .line 51314816
    goto :goto_4

    .line 51314817
    :cond_8
    invoke-static {}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a()Z

    .line 51314818
    .line 51314819
    .line 51314820
    move-result p3

    .line 51314821
    if-eqz p3, :cond_b

    .line 51314822
    .line 51314823
    const-string p3, "4"

    .line 51314824
    .line 51314825
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object p3

    .line 51314829
    if-eq p3, v1, :cond_9

    .line 51314830
    .line 51314831
    check-cast p3, Ljava/lang/Boolean;

    .line 51314832
    .line 51314833
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314834
    .line 51314835
    .line 51314836
    move-result p3

    .line 51314837
    goto :goto_3

    .line 51314838
    :cond_9
    iget-object p3, p1, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 51314839
    .line 51314840
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->b()I

    .line 51314841
    .line 51314842
    .line 51314843
    move-result p3

    .line 51314844
    if-ne p3, v3, :cond_a

    .line 51314845
    .line 51314846
    const/4 p3, 0x1

    .line 51314847
    goto :goto_3

    .line 51314848
    :cond_a
    const/4 p3, 0x0

    .line 51314849
    :goto_3
    xor-int/2addr p3, v6

    .line 51314850
    goto :goto_4

    .line 51314851
    :cond_b
    const/4 p3, 0x1

    .line 51314852
    :goto_4
    if-eqz p3, :cond_c

    .line 51314853
    .line 51314854
    invoke-virtual {p1, v4, p2, v6}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 51314855
    .line 51314856
    .line 51314857
    :cond_c
    :goto_5
    return v5
.end method
