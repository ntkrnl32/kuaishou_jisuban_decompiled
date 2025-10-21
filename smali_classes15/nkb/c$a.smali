.class public final Lnkb/c$a;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnkb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:D

.field public final synthetic k:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24117248
    iput-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 24117249
    .line 24117250
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 24117254
    .line 24117255
    .line 24117256
    .line 24117257
    .line 24117258
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-wide v0

    .line 24117262
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-wide v0

    .line 24117266
    iput-wide v0, p0, Lnkb/c$a;->j:D

    .line 24117267
    .line 24117268
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "AtlasPlaySegmentedProgressView"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 40435712
    const-class v0, Lnkb/c$a;

    .line 40435713
    .line 40435714
    const-class v1, Lnkb/c;

    .line 40435715
    .line 40435716
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40435717
    .line 40435718
    const-string v3, "1"

    .line 40435719
    .line 40435720
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40435721
    .line 40435722
    .line 40435723
    move-result-object p1

    .line 40435724
    if-eq p1, v2, :cond_0

    .line 40435725
    .line 40435726
    check-cast p1, Ljava/lang/Boolean;

    .line 40435727
    .line 40435728
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40435729
    .line 40435730
    .line 40435731
    move-result p1

    .line 40435732
    return p1

    .line 40435733
    :cond_0
    const-string p1, "ev"

    .line 40435734
    .line 40435735
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40435736
    .line 40435737
    .line 40435738
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40435739
    .line 40435740
    .line 40435741
    move-result p1

    .line 40435742
    const-string v3, "AtlasPlaySegmentedProgressView"

    .line 40435743
    .line 40435744
    const/4 v4, 0x2

    .line 40435745
    const/4 v5, 0x0

    .line 40435746
    const/4 v6, 0x1

    .line 40435747
    if-eqz p1, :cond_11

    .line 40435748
    .line 40435749
    const/high16 v7, 0x41000000    # 8.0f

    .line 40435750
    .line 40435751
    if-eq p1, v6, :cond_8

    .line 40435752
    .line 40435753
    if-eq p1, v4, :cond_1

    .line 40435754
    .line 40435755
    const/4 v0, 0x3

    .line 40435756
    if-eq p1, v0, :cond_8

    .line 40435757
    .line 40435758
    goto/16 :goto_a

    .line 40435759
    .line 40435760
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40435761
    .line 40435762
    .line 40435763
    move-result p1

    .line 40435764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40435765
    .line 40435766
    .line 40435767
    move-result p2

    .line 40435768
    iget v1, p0, Lnkb/c$a;->e:F

    .line 40435769
    .line 40435770
    sub-float/2addr v1, p1

    .line 40435771
    iget p1, p0, Lnkb/c$a;->f:F

    .line 40435772
    .line 40435773
    sub-float/2addr p1, p2

    .line 40435774
    const/4 p2, 0x0

    .line 40435775
    cmpg-float p2, v1, p2

    .line 40435776
    .line 40435777
    if-nez p2, :cond_2

    .line 40435778
    .line 40435779
    const/4 v4, 0x1

    .line 40435780
    goto :goto_0

    .line 40435781
    :cond_2
    const/4 v4, 0x0

    .line 40435782
    :goto_0
    if-eqz v4, :cond_3

    .line 40435783
    .line 40435784
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40435785
    .line 40435786
    .line 40435787
    move-result-object p1

    .line 40435788
    new-array p2, v5, [Ljava/lang/Object;

    .line 40435789
    .line 40435790
    const-string v0, "dx == 0f\u4e0d\u8fdb\u884c\u62e6\u622a"

    .line 40435791
    .line 40435792
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40435793
    .line 40435794
    .line 40435795
    return v5

    .line 40435796
    :cond_3
    iget-boolean v3, p0, Lnkb/c$a;->g:Z

    .line 40435797
    .line 40435798
    if-eqz v3, :cond_18

    .line 40435799
    .line 40435800
    const-string v3, "2"

    .line 40435801
    .line 40435802
    invoke-static {v0, v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 40435803
    .line 40435804
    .line 40435805
    move-result-object v0

    .line 40435806
    if-eq v0, v2, :cond_4

    .line 40435807
    .line 40435808
    check-cast v0, Ljava/lang/Boolean;

    .line 40435809
    .line 40435810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40435811
    .line 40435812
    .line 40435813
    move-result v5

    .line 40435814
    goto :goto_2

    .line 40435815
    :cond_4
    if-nez p2, :cond_5

    .line 40435816
    .line 40435817
    const/4 p2, 0x1

    .line 40435818
    goto :goto_1

    .line 40435819
    :cond_5
    const/4 p2, 0x0

    .line 40435820
    :goto_1
    if-eqz p2, :cond_6

    .line 40435821
    .line 40435822
    goto :goto_2

    .line 40435823
    :cond_6
    div-float/2addr p1, v1

    .line 40435824
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40435825
    .line 40435826
    .line 40435827
    move-result p1

    .line 40435828
    float-to-double p1, p1

    .line 40435829
    iget-wide v2, p0, Lnkb/c$a;->j:D

    .line 40435830
    .line 40435831
    cmpg-double v0, p1, v2

    .line 40435832
    .line 40435833
    if-gez v0, :cond_7

    .line 40435834
    .line 40435835
    const/4 v5, 0x1

    .line 40435836
    :cond_7
    :goto_2
    if-eqz v5, :cond_18

    .line 40435837
    .line 40435838
    iget-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 40435839
    .line 40435840
    invoke-virtual {p1}, Lnkb/c;->i0()Z

    .line 40435841
    .line 40435842
    .line 40435843
    move-result p1

    .line 40435844
    if-eqz p1, :cond_18

    .line 40435845
    .line 40435846
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40435847
    .line 40435848
    .line 40435849
    move-result p1

    .line 40435850
    cmpl-float p1, p1, v7

    .line 40435851
    .line 40435852
    if-lez p1, :cond_18

    .line 40435853
    .line 40435854
    iput-boolean v6, p0, Lnkb/c$a;->i:Z

    .line 40435855
    .line 40435856
    goto/16 :goto_a

    .line 40435857
    .line 40435858
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40435859
    .line 40435860
    .line 40435861
    move-result p1

    .line 40435862
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40435863
    .line 40435864
    .line 40435865
    move-result v0

    .line 40435866
    iget v2, p0, Lnkb/c$a;->e:F

    .line 40435867
    .line 40435868
    sub-float/2addr v2, p1

    .line 40435869
    iget p1, p0, Lnkb/c$a;->f:F

    .line 40435870
    .line 40435871
    sub-float/2addr p1, v0

    .line 40435872
    iget-boolean v0, p0, Lnkb/c$a;->h:Z

    .line 40435873
    .line 40435874
    if-eqz v0, :cond_18

    .line 40435875
    .line 40435876
    iget-object v0, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 40435877
    .line 40435878
    invoke-virtual {v0}, Lnkb/c;->i0()Z

    .line 40435879
    .line 40435880
    .line 40435881
    move-result v0

    .line 40435882
    if-eqz v0, :cond_18

    .line 40435883
    .line 40435884
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40435885
    .line 40435886
    .line 40435887
    move-result v0

    .line 40435888
    cmpg-float v0, v0, v7

    .line 40435889
    .line 40435890
    if-gez v0, :cond_10

    .line 40435891
    .line 40435892
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40435893
    .line 40435894
    .line 40435895
    move-result p1

    .line 40435896
    cmpg-float p1, p1, v7

    .line 40435897
    .line 40435898
    if-gez p1, :cond_10

    .line 40435899
    .line 40435900
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40435901
    .line 40435902
    .line 40435903
    move-result-object p1

    .line 40435904
    new-array v0, v5, [Ljava/lang/Object;

    .line 40435905
    .line 40435906
    const-string/jumbo v2, "\u8fdb\u5ea6\u6761\u54cd\u5e94\u5355\u51fb"

    .line 40435907
    .line 40435908
    .line 40435909
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40435910
    .line 40435911
    .line 40435912
    iget-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 40435913
    .line 40435914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40435915
    .line 40435916
    .line 40435917
    const-string v0, "15"

    .line 40435918
    .line 40435919
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40435920
    .line 40435921
    .line 40435922
    move-result v0

    .line 40435923
    if-eqz v0, :cond_9

    .line 40435924
    .line 40435925
    goto :goto_6

    .line 40435926
    :cond_9
    iget-object v0, p1, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 40435927
    .line 40435928
    const/4 v1, 0x0

    .line 40435929
    const-string v2, "mSegmentedProgressBar"

    .line 40435930
    .line 40435931
    if-nez v0, :cond_a

    .line 40435932
    .line 40435933
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40435934
    .line 40435935
    .line 40435936
    move-object v0, v1

    .line 40435937
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 40435938
    .line 40435939
    .line 40435940
    move-result v3

    .line 40435941
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 40435942
    .line 40435943
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 40435944
    .line 40435945
    cmpg-float v0, v3, v0

    .line 40435946
    .line 40435947
    if-gez v0, :cond_b

    .line 40435948
    .line 40435949
    const/4 v0, 0x1

    .line 40435950
    goto :goto_3

    .line 40435951
    :cond_b
    const/4 v0, 0x0

    .line 40435952
    :goto_3
    if-eqz v0, :cond_c

    .line 40435953
    .line 40435954
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 40435955
    .line 40435956
    .line 40435957
    move-result-object p1

    .line 40435958
    sget-object p2, Lnkb/c;->z:Lgkb/a0;

    .line 40435959
    .line 40435960
    const/4 v0, -0x1

    .line 40435961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40435962
    .line 40435963
    .line 40435964
    move-result-object v0

    .line 40435965
    invoke-virtual {p1, p2, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 40435966
    .line 40435967
    .line 40435968
    goto :goto_6

    .line 40435969
    :cond_c
    iget-object v0, p1, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 40435970
    .line 40435971
    if-nez v0, :cond_d

    .line 40435972
    .line 40435973
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40435974
    .line 40435975
    .line 40435976
    goto :goto_4

    .line 40435977
    :cond_d
    move-object v1, v0

    .line 40435978
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 40435979
    .line 40435980
    .line 40435981
    move-result p2

    .line 40435982
    iget-object v0, v1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->m:Landroid/graphics/RectF;

    .line 40435983
    .line 40435984
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 40435985
    .line 40435986
    cmpl-float p2, p2, v0

    .line 40435987
    .line 40435988
    if-lez p2, :cond_e

    .line 40435989
    .line 40435990
    const/4 p2, 0x1

    .line 40435991
    goto :goto_5

    .line 40435992
    :cond_e
    const/4 p2, 0x0

    .line 40435993
    :goto_5
    if-eqz p2, :cond_f

    .line 40435994
    .line 40435995
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 40435996
    .line 40435997
    .line 40435998
    move-result-object p1

    .line 40435999
    sget-object p2, Lnkb/c;->z:Lgkb/a0;

    .line 40436000
    .line 40436001
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436002
    .line 40436003
    .line 40436004
    move-result-object v0

    .line 40436005
    invoke-virtual {p1, p2, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 40436006
    .line 40436007
    .line 40436008
    goto :goto_6

    .line 40436009
    :cond_f
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 40436010
    .line 40436011
    .line 40436012
    move-result-object p1

    .line 40436013
    sget-object p2, Lnkb/c;->z:Lgkb/a0;

    .line 40436014
    .line 40436015
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436016
    .line 40436017
    .line 40436018
    move-result-object v0

    .line 40436019
    invoke-virtual {p1, p2, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 40436020
    .line 40436021
    .line 40436022
    :cond_10
    :goto_6
    iput-boolean v6, p0, Lnkb/c$a;->i:Z

    .line 40436023
    .line 40436024
    goto/16 :goto_a

    .line 40436025
    .line 40436026
    :cond_11
    iput-boolean v5, p0, Lnkb/c$a;->i:Z

    .line 40436027
    .line 40436028
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40436029
    .line 40436030
    .line 40436031
    move-result p1

    .line 40436032
    iput p1, p0, Lnkb/c$a;->e:F

    .line 40436033
    .line 40436034
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436035
    .line 40436036
    .line 40436037
    move-result p1

    .line 40436038
    iput p1, p0, Lnkb/c$a;->f:F

    .line 40436039
    .line 40436040
    iget-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 40436041
    .line 40436042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40436043
    .line 40436044
    .line 40436045
    const-string v0, "16"

    .line 40436046
    .line 40436047
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40436048
    .line 40436049
    .line 40436050
    move-result-object v0

    .line 40436051
    if-eq v0, v2, :cond_12

    .line 40436052
    .line 40436053
    check-cast v0, Ljava/lang/Boolean;

    .line 40436054
    .line 40436055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40436056
    .line 40436057
    .line 40436058
    move-result p1

    .line 40436059
    goto/16 :goto_8

    .line 40436060
    .line 40436061
    :cond_12
    iget-object v0, p1, Lnkb/c;->t:Landroid/app/Activity;

    .line 40436062
    .line 40436063
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40436064
    .line 40436065
    .line 40436066
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 40436067
    .line 40436068
    .line 40436069
    move-result v0

    .line 40436070
    iput v0, p1, Lnkb/c;->u:I

    .line 40436071
    .line 40436072
    iget-object v0, p1, Lnkb/c;->t:Landroid/app/Activity;

    .line 40436073
    .line 40436074
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40436075
    .line 40436076
    .line 40436077
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 40436078
    .line 40436079
    .line 40436080
    move-result v0

    .line 40436081
    iput v0, p1, Lnkb/c;->v:I

    .line 40436082
    .line 40436083
    iget-boolean v0, p1, Lnkb/c;->w:Z

    .line 40436084
    .line 40436085
    if-eqz v0, :cond_13

    .line 40436086
    .line 40436087
    iget v0, p1, Lnkb/c;->q:I

    .line 40436088
    .line 40436089
    goto :goto_7

    .line 40436090
    :cond_13
    iget v0, p1, Lnkb/c;->p:I

    .line 40436091
    .line 40436092
    :goto_7
    new-array v7, v4, [I

    .line 40436093
    .line 40436094
    aput v5, v7, v5

    .line 40436095
    .line 40436096
    iget v8, p1, Lnkb/c;->u:I

    .line 40436097
    .line 40436098
    sub-int/2addr v8, v0

    .line 40436099
    aput v8, v7, v6

    .line 40436100
    .line 40436101
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 40436102
    .line 40436103
    .line 40436104
    move-result-object v0

    .line 40436105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40436106
    .line 40436107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40436108
    .line 40436109
    .line 40436110
    const-string/jumbo v9, "\u8fdb\u5ea6\u6761\u7684\u4f4d\u7f6e"

    .line 40436111
    .line 40436112
    .line 40436113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436114
    .line 40436115
    .line 40436116
    aget v9, v7, v5

    .line 40436117
    .line 40436118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436119
    .line 40436120
    .line 40436121
    const/16 v9, 0x20

    .line 40436122
    .line 40436123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40436124
    .line 40436125
    .line 40436126
    aget v10, v7, v6

    .line 40436127
    .line 40436128
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436129
    .line 40436130
    .line 40436131
    const-string/jumbo v10, "\u5c4f\u5e55\u5bbd\u9ad8 "

    .line 40436132
    .line 40436133
    .line 40436134
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436135
    .line 40436136
    .line 40436137
    iget v10, p1, Lnkb/c;->v:I

    .line 40436138
    .line 40436139
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436140
    .line 40436141
    .line 40436142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40436143
    .line 40436144
    .line 40436145
    iget v9, p1, Lnkb/c;->u:I

    .line 40436146
    .line 40436147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436148
    .line 40436149
    .line 40436150
    const-string v9, "mHeightenTouchArea "

    .line 40436151
    .line 40436152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436153
    .line 40436154
    .line 40436155
    iget-boolean v9, p1, Lnkb/c;->w:Z

    .line 40436156
    .line 40436157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40436158
    .line 40436159
    .line 40436160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436161
    .line 40436162
    .line 40436163
    move-result-object v8

    .line 40436164
    new-array v9, v5, [Ljava/lang/Object;

    .line 40436165
    .line 40436166
    invoke-virtual {v0, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40436167
    .line 40436168
    .line 40436169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40436170
    .line 40436171
    .line 40436172
    move-result v0

    .line 40436173
    float-to-int v0, v0

    .line 40436174
    aget v3, v7, v5

    .line 40436175
    .line 40436176
    if-lt v0, v3, :cond_14

    .line 40436177
    .line 40436178
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40436179
    .line 40436180
    .line 40436181
    move-result v0

    .line 40436182
    float-to-int v0, v0

    .line 40436183
    aget v3, v7, v5

    .line 40436184
    .line 40436185
    iget v8, p1, Lnkb/c;->v:I

    .line 40436186
    .line 40436187
    add-int/2addr v3, v8

    .line 40436188
    if-gt v0, v3, :cond_14

    .line 40436189
    .line 40436190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436191
    .line 40436192
    .line 40436193
    move-result v0

    .line 40436194
    float-to-int v0, v0

    .line 40436195
    aget v3, v7, v6

    .line 40436196
    .line 40436197
    if-lt v0, v3, :cond_14

    .line 40436198
    .line 40436199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436200
    .line 40436201
    .line 40436202
    move-result v0

    .line 40436203
    float-to-int v0, v0

    .line 40436204
    iget v3, p1, Lnkb/c;->u:I

    .line 40436205
    .line 40436206
    if-gt v0, v3, :cond_14

    .line 40436207
    .line 40436208
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 40436209
    .line 40436210
    .line 40436211
    move-result-object v0

    .line 40436212
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40436213
    .line 40436214
    .line 40436215
    move-result v0

    .line 40436216
    if-nez v0, :cond_14

    .line 40436217
    .line 40436218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436219
    .line 40436220
    .line 40436221
    move-result v0

    .line 40436222
    iget p1, p1, Lnkb/c;->u:I

    .line 40436223
    .line 40436224
    div-int/2addr p1, v4

    .line 40436225
    int-to-float p1, p1

    .line 40436226
    cmpl-float p1, v0, p1

    .line 40436227
    .line 40436228
    if-lez p1, :cond_14

    .line 40436229
    .line 40436230
    const/4 p1, 0x1

    .line 40436231
    goto :goto_8

    .line 40436232
    :cond_14
    const/4 p1, 0x0

    .line 40436233
    :goto_8
    iput-boolean p1, p0, Lnkb/c$a;->g:Z

    .line 40436234
    .line 40436235
    iget-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 40436236
    .line 40436237
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40436238
    .line 40436239
    .line 40436240
    const-string v0, "17"

    .line 40436241
    .line 40436242
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40436243
    .line 40436244
    .line 40436245
    move-result-object v0

    .line 40436246
    if-eq v0, v2, :cond_15

    .line 40436247
    .line 40436248
    check-cast v0, Ljava/lang/Boolean;

    .line 40436249
    .line 40436250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40436251
    .line 40436252
    .line 40436253
    move-result p1

    .line 40436254
    goto :goto_9

    .line 40436255
    :cond_15
    iget v0, p1, Lnkb/c;->u:I

    .line 40436256
    .line 40436257
    if-nez v0, :cond_16

    .line 40436258
    .line 40436259
    iget-object v0, p1, Lnkb/c;->t:Landroid/app/Activity;

    .line 40436260
    .line 40436261
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40436262
    .line 40436263
    .line 40436264
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 40436265
    .line 40436266
    .line 40436267
    move-result v0

    .line 40436268
    iput v0, p1, Lnkb/c;->u:I

    .line 40436269
    .line 40436270
    :cond_16
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 40436271
    .line 40436272
    .line 40436273
    move-result-object v0

    .line 40436274
    invoke-static {v0}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 40436275
    .line 40436276
    .line 40436277
    move-result-object v0

    .line 40436278
    aget v1, v0, v5

    .line 40436279
    .line 40436280
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40436281
    .line 40436282
    .line 40436283
    move-result v2

    .line 40436284
    float-to-int v2, v2

    .line 40436285
    if-gt v1, v2, :cond_17

    .line 40436286
    .line 40436287
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40436288
    .line 40436289
    .line 40436290
    move-result v1

    .line 40436291
    float-to-int v1, v1

    .line 40436292
    aget v2, v0, v5

    .line 40436293
    .line 40436294
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 40436295
    .line 40436296
    .line 40436297
    move-result-object v3

    .line 40436298
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 40436299
    .line 40436300
    .line 40436301
    move-result v3

    .line 40436302
    add-int/2addr v2, v3

    .line 40436303
    if-gt v1, v2, :cond_17

    .line 40436304
    .line 40436305
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436306
    .line 40436307
    .line 40436308
    move-result v1

    .line 40436309
    float-to-int v1, v1

    .line 40436310
    aget v2, v0, v6

    .line 40436311
    .line 40436312
    if-lt v1, v2, :cond_17

    .line 40436313
    .line 40436314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436315
    .line 40436316
    .line 40436317
    move-result v1

    .line 40436318
    float-to-int v1, v1

    .line 40436319
    aget v0, v0, v6

    .line 40436320
    .line 40436321
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 40436322
    .line 40436323
    .line 40436324
    move-result-object v2

    .line 40436325
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 40436326
    .line 40436327
    .line 40436328
    move-result v2

    .line 40436329
    add-int/2addr v0, v2

    .line 40436330
    if-gt v1, v0, :cond_17

    .line 40436331
    .line 40436332
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 40436333
    .line 40436334
    .line 40436335
    move-result-object v0

    .line 40436336
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40436337
    .line 40436338
    .line 40436339
    move-result v0

    .line 40436340
    if-nez v0, :cond_17

    .line 40436341
    .line 40436342
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40436343
    .line 40436344
    .line 40436345
    move-result p2

    .line 40436346
    iget p1, p1, Lnkb/c;->u:I

    .line 40436347
    .line 40436348
    div-int/2addr p1, v4

    .line 40436349
    int-to-float p1, p1

    .line 40436350
    cmpl-float p1, p2, p1

    .line 40436351
    .line 40436352
    if-lez p1, :cond_17

    .line 40436353
    .line 40436354
    const/4 v5, 0x1

    .line 40436355
    :cond_17
    move p1, v5

    .line 40436356
    :goto_9
    iput-boolean p1, p0, Lnkb/c$a;->h:Z

    .line 40436357
    .line 40436358
    :cond_18
    :goto_a
    iget-boolean p1, p0, Lnkb/c$a;->i:Z

    .line 40436359
    .line 40436360
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 35520512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35520513
    .line 35520514
    const-class v1, Lnkb/c$a;

    .line 35520515
    .line 35520516
    const-string v2, "3"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    if-eq p1, v0, :cond_0

    .line 35520523
    .line 35520524
    check-cast p1, Ljava/lang/Boolean;

    .line 35520525
    .line 35520526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1

    .line 35520531
    :cond_0
    const-string p1, "ev"

    .line 35520532
    .line 35520533
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    iget-boolean v1, p0, Lnkb/c$a;->g:Z

    .line 35520537
    .line 35520538
    const-string v2, "AtlasPlaySegmentedProgressView"

    .line 35520539
    .line 35520540
    const/4 v3, 0x0

    .line 35520541
    if-eqz v1, :cond_c

    .line 35520542
    .line 35520543
    iget-object v1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 35520544
    .line 35520545
    invoke-virtual {v1}, Lnkb/c;->i0()Z

    .line 35520546
    .line 35520547
    .line 35520548
    move-result v1

    .line 35520549
    if-nez v1, :cond_1

    .line 35520550
    .line 35520551
    goto/16 :goto_6

    .line 35520552
    .line 35520553
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35520554
    .line 35520555
    .line 35520556
    move-result v1

    .line 35520557
    float-to-int v1, v1

    .line 35520558
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35520559
    .line 35520560
    .line 35520561
    iget v4, p0, Lnkb/c$a;->e:F

    .line 35520562
    .line 35520563
    int-to-float v1, v1

    .line 35520564
    sub-float/2addr v4, v1

    .line 35520565
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35520566
    .line 35520567
    .line 35520568
    move-result v1

    .line 35520569
    const/4 v5, 0x2

    .line 35520570
    const/4 v6, 0x1

    .line 35520571
    if-ne v1, v5, :cond_2

    .line 35520572
    .line 35520573
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 35520574
    .line 35520575
    .line 35520576
    move-result v1

    .line 35520577
    const/high16 v4, 0x41000000    # 8.0f

    .line 35520578
    .line 35520579
    cmpl-float v1, v1, v4

    .line 35520580
    .line 35520581
    if-gez v1, :cond_4

    .line 35520582
    .line 35520583
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35520584
    .line 35520585
    .line 35520586
    move-result v1

    .line 35520587
    if-eq v1, v6, :cond_4

    .line 35520588
    .line 35520589
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35520590
    .line 35520591
    .line 35520592
    move-result v1

    .line 35520593
    const/4 v4, 0x3

    .line 35520594
    if-ne v1, v4, :cond_3

    .line 35520595
    .line 35520596
    goto :goto_0

    .line 35520597
    :cond_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35520598
    .line 35520599
    .line 35520600
    move-result-object p1

    .line 35520601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520602
    .line 35520603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520604
    .line 35520605
    .line 35520606
    const-string/jumbo v1, "\u4e0d\u5904\u7406\u6ed1\u52a8\u4e8b\u4ef6 ev.actionMasked"

    .line 35520607
    .line 35520608
    .line 35520609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520610
    .line 35520611
    .line 35520612
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35520613
    .line 35520614
    .line 35520615
    move-result p2

    .line 35520616
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520617
    .line 35520618
    .line 35520619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520620
    .line 35520621
    .line 35520622
    move-result-object p2

    .line 35520623
    new-array v0, v3, [Ljava/lang/Object;

    .line 35520624
    .line 35520625
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35520626
    .line 35520627
    .line 35520628
    goto/16 :goto_5

    .line 35520629
    .line 35520630
    :cond_4
    :goto_0
    new-instance v1, Lnkb/r;

    .line 35520631
    .line 35520632
    iget-object v2, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 35520633
    .line 35520634
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520635
    .line 35520636
    .line 35520637
    const-class v4, Lnkb/c;

    .line 35520638
    .line 35520639
    const-string v5, "13"

    .line 35520640
    .line 35520641
    invoke-static {p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520642
    .line 35520643
    .line 35520644
    move-result-object v4

    .line 35520645
    if-eq v4, v0, :cond_5

    .line 35520646
    .line 35520647
    check-cast v4, Ljava/lang/Number;

    .line 35520648
    .line 35520649
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35520650
    .line 35520651
    .line 35520652
    move-result p1

    .line 35520653
    :goto_1
    move v9, p1

    .line 35520654
    goto/16 :goto_4

    .line 35520655
    .line 35520656
    :cond_5
    iget-object v2, v2, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 35520657
    .line 35520658
    if-nez v2, :cond_6

    .line 35520659
    .line 35520660
    const-string v2, "mSegmentedProgressBar"

    .line 35520661
    .line 35520662
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35520663
    .line 35520664
    .line 35520665
    const/4 v2, 0x0

    .line 35520666
    :cond_6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520667
    .line 35520668
    .line 35520669
    const-class v4, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 35520670
    .line 35520671
    const-string v5, "21"

    .line 35520672
    .line 35520673
    invoke-static {p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520674
    .line 35520675
    .line 35520676
    move-result-object v4

    .line 35520677
    if-eq v4, v0, :cond_7

    .line 35520678
    .line 35520679
    check-cast v4, Ljava/lang/Number;

    .line 35520680
    .line 35520681
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35520682
    .line 35520683
    .line 35520684
    move-result p1

    .line 35520685
    goto :goto_1

    .line 35520686
    :cond_7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520687
    .line 35520688
    .line 35520689
    iget p1, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 35520690
    .line 35520691
    const/4 v0, 0x0

    .line 35520692
    cmpg-float p1, p1, v0

    .line 35520693
    .line 35520694
    if-nez p1, :cond_8

    .line 35520695
    .line 35520696
    const/4 p1, 0x1

    .line 35520697
    goto :goto_2

    .line 35520698
    :cond_8
    const/4 p1, 0x0

    .line 35520699
    :goto_2
    if-eqz p1, :cond_9

    .line 35520700
    .line 35520701
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35520702
    .line 35520703
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 35520704
    .line 35520705
    .line 35520706
    move-result v0

    .line 35520707
    iget v4, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->e:I

    .line 35520708
    .line 35520709
    iget v5, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 35520710
    .line 35520711
    sub-int/2addr v5, v6

    .line 35520712
    mul-int v4, v4, v5

    .line 35520713
    .line 35520714
    sub-int/2addr v0, v4

    .line 35520715
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 35520716
    .line 35520717
    .line 35520718
    move-result v4

    .line 35520719
    sub-int/2addr v0, v4

    .line 35520720
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 35520721
    .line 35520722
    .line 35520723
    move-result v4

    .line 35520724
    sub-int/2addr v0, v4

    .line 35520725
    int-to-float v0, v0

    .line 35520726
    mul-float v0, v0, p1

    .line 35520727
    .line 35520728
    iget p1, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c:I

    .line 35520729
    .line 35520730
    int-to-float p1, p1

    .line 35520731
    div-float/2addr v0, p1

    .line 35520732
    iput v0, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 35520733
    .line 35520734
    :cond_9
    iget-object p1, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 35520735
    .line 35520736
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 35520737
    .line 35520738
    .line 35520739
    move-result p1

    .line 35520740
    :goto_3
    if-ge v3, p1, :cond_b

    .line 35520741
    .line 35520742
    iget-object v0, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 35520743
    .line 35520744
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35520745
    .line 35520746
    .line 35520747
    move-result v0

    .line 35520748
    iget-object v4, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->n:Landroid/util/SparseArray;

    .line 35520749
    .line 35520750
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35520751
    .line 35520752
    .line 35520753
    move-result-object v0

    .line 35520754
    check-cast v0, Ljava/lang/Float;

    .line 35520755
    .line 35520756
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35520757
    .line 35520758
    .line 35520759
    move-result v4

    .line 35520760
    const-string/jumbo v5, "value"

    .line 35520761
    .line 35520762
    .line 35520763
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520764
    .line 35520765
    .line 35520766
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35520767
    .line 35520768
    .line 35520769
    move-result v5

    .line 35520770
    cmpl-float v4, v4, v5

    .line 35520771
    .line 35520772
    if-ltz v4, :cond_a

    .line 35520773
    .line 35520774
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35520775
    .line 35520776
    .line 35520777
    move-result v4

    .line 35520778
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35520779
    .line 35520780
    .line 35520781
    move-result v0

    .line 35520782
    iget v5, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 35520783
    .line 35520784
    add-float/2addr v0, v5

    .line 35520785
    cmpg-float v0, v4, v0

    .line 35520786
    .line 35520787
    if-gez v0, :cond_a

    .line 35520788
    .line 35520789
    move p1, v3

    .line 35520790
    goto/16 :goto_1

    .line 35520791
    .line 35520792
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 35520793
    .line 35520794
    goto :goto_3

    .line 35520795
    :cond_b
    const/4 p1, -0x1

    .line 35520796
    goto/16 :goto_1

    .line 35520797
    .line 35520798
    :goto_4
    const/4 v10, 0x0

    .line 35520799
    const/4 v11, 0x4

    .line 35520800
    const/4 v12, 0x0

    .line 35520801
    move-object v7, v1

    .line 35520802
    move-object v8, p2

    .line 35520803
    invoke-direct/range {v7 .. v12}, Lnkb/r;-><init>(Landroid/view/MotionEvent;ILcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    .line 35520804
    .line 35520805
    .line 35520806
    iget-object p1, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 35520807
    .line 35520808
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 35520809
    .line 35520810
    .line 35520811
    move-result-object p1

    .line 35520812
    sget-object p2, Lnkb/c;->y:Lnkb/c$b;

    .line 35520813
    .line 35520814
    invoke-virtual {p2}, Lnkb/c$b;->a()Lgkb/a0;

    .line 35520815
    .line 35520816
    .line 35520817
    move-result-object p2

    .line 35520818
    invoke-virtual {p1, p2, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 35520819
    .line 35520820
    .line 35520821
    :goto_5
    return v6

    .line 35520822
    :cond_c
    :goto_6
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35520823
    .line 35520824
    .line 35520825
    move-result-object p1

    .line 35520826
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520827
    .line 35520828
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520829
    .line 35520830
    .line 35520831
    const-string v0, "mNeedHandleTouchEvent\u4e0d\u5904\u7406\u6ed1\u52a8\u4e8b\u4ef6"

    .line 35520832
    .line 35520833
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520834
    .line 35520835
    .line 35520836
    iget-boolean v0, p0, Lnkb/c$a;->g:Z

    .line 35520837
    .line 35520838
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520839
    .line 35520840
    .line 35520841
    const-string v0, "isDisableFlagsEmpty(): "

    .line 35520842
    .line 35520843
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520844
    .line 35520845
    .line 35520846
    iget-object v0, p0, Lnkb/c$a;->k:Lnkb/c;

    .line 35520847
    .line 35520848
    invoke-virtual {v0}, Lnkb/c;->i0()Z

    .line 35520849
    .line 35520850
    .line 35520851
    move-result v0

    .line 35520852
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520853
    .line 35520854
    .line 35520855
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520856
    .line 35520857
    .line 35520858
    move-result-object p2

    .line 35520859
    new-array v0, v3, [Ljava/lang/Object;

    .line 35520860
    .line 35520861
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35520862
    .line 35520863
    .line 35520864
    return v3
.end method
