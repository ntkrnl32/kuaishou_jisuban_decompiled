.class public Lebj/c7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:I


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/c7;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 17235983
    .line 17235984
    iput v0, p0, Lebj/c7;->e:F

    .line 17235985
    .line 17235986
    iput v0, p0, Lebj/c7;->f:F

    .line 17235987
    .line 17235988
    iput v0, p0, Lebj/c7;->g:F

    .line 17235989
    .line 17235990
    iput v0, p0, Lebj/c7;->h:F

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    iput-boolean v0, p0, Lebj/c7;->k:Z

    .line 17235994
    .line 17235995
    iput-boolean v0, p0, Lebj/c7;->l:Z

    .line 17235996
    .line 17235997
    const/high16 v0, 0x43960000    # 300.0f

    .line 17235998
    .line 17235999
    iput v0, p0, Lebj/c7;->m:F

    .line 17236000
    .line 17236001
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    int-to-float v0, v0

    .line 17236006
    iput v0, p0, Lebj/c7;->n:F

    .line 17236007
    .line 17236008
    const/high16 v0, 0x41200000    # 10.0f

    .line 17236009
    .line 17236010
    iput v0, p0, Lebj/c7;->o:F

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    iput v0, p0, Lebj/c7;->p:I

    .line 17236014
    .line 17236015
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17236016
    .line 17236017
    div-float/2addr p1, v0

    .line 17236018
    iput p1, p0, Lebj/c7;->m:F

    .line 17236019
    .line 17236020
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17236021
    .line 17236022
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    int-to-float p1, p1

    .line 17236031
    iput p1, p0, Lebj/c7;->o:F

    .line 17236032
    .line 17236033
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 851968
    const-class v0, Lebj/c7;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lebj/c7;->k:Z

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    iget-boolean v0, p0, Lebj/c7;->l:Z

    .line 851992
    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    iget v0, p0, Lebj/c7;->a:F

    .line 851996
    .line 851997
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852002
    .line 852003
    cmpl-float v0, v0, v1

    .line 852004
    .line 852005
    if-lez v0, :cond_1

    .line 852006
    .line 852007
    const/4 v0, 0x1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    :goto_0
    return v0
.end method

.method public b()V
    .locals 4

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Lebj/c7;->b:F

    .line 327682
    .line 327683
    iput v0, p0, Lebj/c7;->a:F

    .line 327684
    .line 327685
    const/high16 v1, -0x40800000    # -1.0f

    .line 327686
    .line 327687
    iput v1, p0, Lebj/c7;->f:F

    .line 327688
    .line 327689
    iput v1, p0, Lebj/c7;->e:F

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    iput-boolean v2, p0, Lebj/c7;->k:Z

    .line 327693
    .line 327694
    iput-boolean v2, p0, Lebj/c7;->l:Z

    .line 327695
    .line 327696
    const-wide/16 v2, 0x0

    .line 327697
    .line 327698
    iput-wide v2, p0, Lebj/c7;->j:J

    .line 327699
    .line 327700
    iput v1, p0, Lebj/c7;->h:F

    .line 327701
    .line 327702
    iput v1, p0, Lebj/c7;->g:F

    .line 327703
    .line 327704
    iput-wide v2, p0, Lebj/c7;->i:J

    .line 327705
    .line 327706
    iput v0, p0, Lebj/c7;->c:F

    .line 327707
    .line 327708
    iput v0, p0, Lebj/c7;->d:F

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    iput v0, p0, Lebj/c7;->p:I

    .line 327712
    .line 327713
    return-void
.end method

.method public c(FFJ)V
    .locals 8

    .line 54853632
    const-class v0, Lebj/c7;

    .line 54853633
    .line 54853634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54853635
    .line 54853636
    .line 54853637
    move-result v0

    .line 54853638
    if-eqz v0, :cond_0

    .line 54853639
    .line 54853640
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54853641
    .line 54853642
    .line 54853643
    move-result-object v1

    .line 54853644
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54853645
    .line 54853646
    .line 54853647
    move-result-object v2

    .line 54853648
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54853649
    .line 54853650
    .line 54853651
    move-result-object v3

    .line 54853652
    const-class v5, Lebj/c7;

    .line 54853653
    .line 54853654
    const-string v6, "2"

    .line 54853655
    .line 54853656
    move-object v4, p0

    .line 54853657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853658
    .line 54853659
    .line 54853660
    move-result v0

    .line 54853661
    if-eqz v0, :cond_0

    .line 54853662
    .line 54853663
    return-void

    .line 54853664
    :cond_0
    iget-wide v0, p0, Lebj/c7;->j:J

    .line 54853665
    .line 54853666
    cmp-long v2, p3, v0

    .line 54853667
    .line 54853668
    if-nez v2, :cond_1

    .line 54853669
    .line 54853670
    return-void

    .line 54853671
    :cond_1
    iget-boolean v0, p0, Lebj/c7;->l:Z

    .line 54853672
    .line 54853673
    if-eqz v0, :cond_2

    .line 54853674
    .line 54853675
    return-void

    .line 54853676
    :cond_2
    iget-boolean v0, p0, Lebj/c7;->k:Z

    .line 54853677
    .line 54853678
    const/4 v1, 0x1

    .line 54853679
    if-nez v0, :cond_4

    .line 54853680
    .line 54853681
    iget v0, p0, Lebj/c7;->e:F

    .line 54853682
    .line 54853683
    const/high16 v2, -0x40800000    # -1.0f

    .line 54853684
    .line 54853685
    cmpl-float v3, v0, v2

    .line 54853686
    .line 54853687
    if-nez v3, :cond_3

    .line 54853688
    .line 54853689
    iget v3, p0, Lebj/c7;->f:F

    .line 54853690
    .line 54853691
    cmpl-float v2, v3, v2

    .line 54853692
    .line 54853693
    if-nez v2, :cond_3

    .line 54853694
    .line 54853695
    iput p1, p0, Lebj/c7;->e:F

    .line 54853696
    .line 54853697
    iput p2, p0, Lebj/c7;->f:F

    .line 54853698
    .line 54853699
    iput-wide p3, p0, Lebj/c7;->j:J

    .line 54853700
    .line 54853701
    goto/16 :goto_2

    .line 54853702
    .line 54853703
    :cond_3
    sub-float v0, p1, v0

    .line 54853704
    .line 54853705
    float-to-double v2, v0

    .line 54853706
    iget v0, p0, Lebj/c7;->f:F

    .line 54853707
    .line 54853708
    sub-float v0, p2, v0

    .line 54853709
    .line 54853710
    float-to-double v4, v0

    .line 54853711
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 54853712
    .line 54853713
    .line 54853714
    move-result-wide v2

    .line 54853715
    iget v0, p0, Lebj/c7;->o:F

    .line 54853716
    .line 54853717
    float-to-double v4, v0

    .line 54853718
    cmpl-double v0, v2, v4

    .line 54853719
    .line 54853720
    if-lez v0, :cond_c

    .line 54853721
    .line 54853722
    iget v0, p0, Lebj/c7;->e:F

    .line 54853723
    .line 54853724
    sub-float v0, p1, v0

    .line 54853725
    .line 54853726
    iget-wide v2, p0, Lebj/c7;->j:J

    .line 54853727
    .line 54853728
    sub-long v4, p3, v2

    .line 54853729
    .line 54853730
    long-to-float v4, v4

    .line 54853731
    div-float/2addr v0, v4

    .line 54853732
    iget v4, p0, Lebj/c7;->m:F

    .line 54853733
    .line 54853734
    div-float/2addr v0, v4

    .line 54853735
    iput v0, p0, Lebj/c7;->a:F

    .line 54853736
    .line 54853737
    iget v5, p0, Lebj/c7;->f:F

    .line 54853738
    .line 54853739
    sub-float v5, p2, v5

    .line 54853740
    .line 54853741
    sub-long v2, p3, v2

    .line 54853742
    .line 54853743
    long-to-float v2, v2

    .line 54853744
    div-float/2addr v5, v2

    .line 54853745
    div-float/2addr v5, v4

    .line 54853746
    iput v5, p0, Lebj/c7;->b:F

    .line 54853747
    .line 54853748
    iput-wide p3, p0, Lebj/c7;->j:J

    .line 54853749
    .line 54853750
    iput p1, p0, Lebj/c7;->e:F

    .line 54853751
    .line 54853752
    iput p2, p0, Lebj/c7;->f:F

    .line 54853753
    .line 54853754
    iput-boolean v1, p0, Lebj/c7;->k:Z

    .line 54853755
    .line 54853756
    iput-wide p3, p0, Lebj/c7;->i:J

    .line 54853757
    .line 54853758
    iput p1, p0, Lebj/c7;->g:F

    .line 54853759
    .line 54853760
    iput p2, p0, Lebj/c7;->h:F

    .line 54853761
    .line 54853762
    iput v0, p0, Lebj/c7;->c:F

    .line 54853763
    .line 54853764
    iput v5, p0, Lebj/c7;->d:F

    .line 54853765
    .line 54853766
    goto/16 :goto_2

    .line 54853767
    .line 54853768
    :cond_4
    iget v0, p0, Lebj/c7;->e:F

    .line 54853769
    .line 54853770
    sub-float v0, p1, v0

    .line 54853771
    .line 54853772
    float-to-double v2, v0

    .line 54853773
    iget v0, p0, Lebj/c7;->f:F

    .line 54853774
    .line 54853775
    sub-float v0, p2, v0

    .line 54853776
    .line 54853777
    float-to-double v4, v0

    .line 54853778
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 54853779
    .line 54853780
    .line 54853781
    move-result-wide v2

    .line 54853782
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 54853783
    .line 54853784
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54853785
    .line 54853786
    cmpg-double v6, v2, v4

    .line 54853787
    .line 54853788
    if-gez v6, :cond_5

    .line 54853789
    .line 54853790
    iget v2, p0, Lebj/c7;->e:F

    .line 54853791
    .line 54853792
    iget v3, p0, Lebj/c7;->p:I

    .line 54853793
    .line 54853794
    int-to-float v4, v3

    .line 54853795
    mul-float v2, v2, v4

    .line 54853796
    .line 54853797
    add-float/2addr v2, p1

    .line 54853798
    int-to-float p1, v3

    .line 54853799
    add-float/2addr p1, v0

    .line 54853800
    div-float/2addr v2, p1

    .line 54853801
    iput v2, p0, Lebj/c7;->e:F

    .line 54853802
    .line 54853803
    iget p1, p0, Lebj/c7;->f:F

    .line 54853804
    .line 54853805
    int-to-float v2, v3

    .line 54853806
    mul-float p1, p1, v2

    .line 54853807
    .line 54853808
    add-float/2addr p1, p2

    .line 54853809
    int-to-float p2, v3

    .line 54853810
    add-float/2addr p2, v0

    .line 54853811
    div-float/2addr p1, p2

    .line 54853812
    iput p1, p0, Lebj/c7;->f:F

    .line 54853813
    .line 54853814
    iget-wide p1, p0, Lebj/c7;->j:J

    .line 54853815
    .line 54853816
    long-to-float p1, p1

    .line 54853817
    int-to-float p2, v3

    .line 54853818
    int-to-float v2, v3

    .line 54853819
    add-float/2addr v2, v0

    .line 54853820
    div-float/2addr p2, v2

    .line 54853821
    mul-float p1, p1, p2

    .line 54853822
    .line 54853823
    long-to-float p2, p3

    .line 54853824
    int-to-float p3, v3

    .line 54853825
    add-float/2addr p3, v0

    .line 54853826
    div-float/2addr p2, p3

    .line 54853827
    add-float/2addr p1, p2

    .line 54853828
    float-to-long p1, p1

    .line 54853829
    iput-wide p1, p0, Lebj/c7;->j:J

    .line 54853830
    .line 54853831
    add-int/2addr v3, v1

    .line 54853832
    iput v3, p0, Lebj/c7;->p:I

    .line 54853833
    .line 54853834
    return-void

    .line 54853835
    :cond_5
    iput v1, p0, Lebj/c7;->p:I

    .line 54853836
    .line 54853837
    iget v2, p0, Lebj/c7;->e:F

    .line 54853838
    .line 54853839
    sub-float v2, p1, v2

    .line 54853840
    .line 54853841
    iget-wide v3, p0, Lebj/c7;->j:J

    .line 54853842
    .line 54853843
    sub-long v5, p3, v3

    .line 54853844
    .line 54853845
    long-to-float v5, v5

    .line 54853846
    div-float/2addr v2, v5

    .line 54853847
    iget v5, p0, Lebj/c7;->m:F

    .line 54853848
    .line 54853849
    div-float/2addr v2, v5

    .line 54853850
    iget v6, p0, Lebj/c7;->f:F

    .line 54853851
    .line 54853852
    sub-float v6, p2, v6

    .line 54853853
    .line 54853854
    sub-long v3, p3, v3

    .line 54853855
    .line 54853856
    long-to-float v3, v3

    .line 54853857
    div-float/2addr v6, v3

    .line 54853858
    div-float/2addr v6, v5

    .line 54853859
    iget v3, p0, Lebj/c7;->a:F

    .line 54853860
    .line 54853861
    mul-float v4, v2, v3

    .line 54853862
    .line 54853863
    iget v5, p0, Lebj/c7;->b:F

    .line 54853864
    .line 54853865
    mul-float v7, v6, v5

    .line 54853866
    .line 54853867
    add-float/2addr v4, v7

    .line 54853868
    const/4 v7, 0x0

    .line 54853869
    cmpg-float v4, v4, v7

    .line 54853870
    .line 54853871
    if-gtz v4, :cond_6

    .line 54853872
    .line 54853873
    cmpl-float v4, v2, v7

    .line 54853874
    .line 54853875
    if-eqz v4, :cond_6

    .line 54853876
    .line 54853877
    iput-boolean v1, p0, Lebj/c7;->l:Z

    .line 54853878
    .line 54853879
    return-void

    .line 54853880
    :cond_6
    add-float/2addr v3, v2

    .line 54853881
    const/high16 v2, 0x40000000    # 2.0f

    .line 54853882
    .line 54853883
    div-float/2addr v3, v2

    .line 54853884
    iput v3, p0, Lebj/c7;->a:F

    .line 54853885
    .line 54853886
    add-float/2addr v5, v6

    .line 54853887
    div-float/2addr v5, v2

    .line 54853888
    iput v5, p0, Lebj/c7;->b:F

    .line 54853889
    .line 54853890
    iput-wide p3, p0, Lebj/c7;->j:J

    .line 54853891
    .line 54853892
    iput p1, p0, Lebj/c7;->e:F

    .line 54853893
    .line 54853894
    iput p2, p0, Lebj/c7;->f:F

    .line 54853895
    .line 54853896
    iget v3, p0, Lebj/c7;->n:F

    .line 54853897
    .line 54853898
    cmpl-float v4, v3, v7

    .line 54853899
    .line 54853900
    if-nez v4, :cond_7

    .line 54853901
    .line 54853902
    goto :goto_0

    .line 54853903
    :cond_7
    iget-wide v4, p0, Lebj/c7;->i:J

    .line 54853904
    .line 54853905
    sub-long v4, p3, v4

    .line 54853906
    .line 54853907
    long-to-float v4, v4

    .line 54853908
    div-float/2addr v4, v3

    .line 54853909
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 54853910
    .line 54853911
    .line 54853912
    move-result v0

    .line 54853913
    :goto_0
    iget v3, p0, Lebj/c7;->a:F

    .line 54853914
    .line 54853915
    const/4 v4, 0x0

    .line 54853916
    cmpl-float v5, v3, v7

    .line 54853917
    .line 54853918
    if-lez v5, :cond_9

    .line 54853919
    .line 54853920
    iget v3, p0, Lebj/c7;->g:F

    .line 54853921
    .line 54853922
    sub-float v3, p1, v3

    .line 54853923
    .line 54853924
    iget v5, p0, Lebj/c7;->m:F

    .line 54853925
    .line 54853926
    iget-wide v6, p0, Lebj/c7;->i:J

    .line 54853927
    .line 54853928
    sub-long v6, p3, v6

    .line 54853929
    .line 54853930
    long-to-float v6, v6

    .line 54853931
    mul-float v5, v5, v6

    .line 54853932
    .line 54853933
    mul-float v5, v5, v0

    .line 54853934
    .line 54853935
    mul-float v5, v5, v0

    .line 54853936
    .line 54853937
    cmpg-float v0, v3, v5

    .line 54853938
    .line 54853939
    if-gtz v0, :cond_8

    .line 54853940
    .line 54853941
    const/4 v4, 0x1

    .line 54853942
    :cond_8
    iput-boolean v4, p0, Lebj/c7;->l:Z

    .line 54853943
    .line 54853944
    goto :goto_1

    .line 54853945
    :cond_9
    cmpg-float v3, v3, v7

    .line 54853946
    .line 54853947
    if-gez v3, :cond_d

    .line 54853948
    .line 54853949
    iget v3, p0, Lebj/c7;->g:F

    .line 54853950
    .line 54853951
    sub-float v3, p1, v3

    .line 54853952
    .line 54853953
    iget v5, p0, Lebj/c7;->m:F

    .line 54853954
    .line 54853955
    neg-float v5, v5

    .line 54853956
    iget-wide v6, p0, Lebj/c7;->i:J

    .line 54853957
    .line 54853958
    sub-long v6, p3, v6

    .line 54853959
    .line 54853960
    long-to-float v6, v6

    .line 54853961
    mul-float v5, v5, v6

    .line 54853962
    .line 54853963
    mul-float v5, v5, v0

    .line 54853964
    .line 54853965
    mul-float v5, v5, v0

    .line 54853966
    .line 54853967
    cmpl-float v0, v3, v5

    .line 54853968
    .line 54853969
    if-ltz v0, :cond_a

    .line 54853970
    .line 54853971
    const/4 v4, 0x1

    .line 54853972
    :cond_a
    iput-boolean v4, p0, Lebj/c7;->l:Z

    .line 54853973
    .line 54853974
    :goto_1
    iget v0, p0, Lebj/c7;->h:F

    .line 54853975
    .line 54853976
    sub-float v0, p2, v0

    .line 54853977
    .line 54853978
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54853979
    .line 54853980
    .line 54853981
    move-result v0

    .line 54853982
    iget v3, p0, Lebj/c7;->m:F

    .line 54853983
    .line 54853984
    iget-wide v4, p0, Lebj/c7;->i:J

    .line 54853985
    .line 54853986
    sub-long/2addr p3, v4

    .line 54853987
    long-to-float p3, p3

    .line 54853988
    mul-float v3, v3, p3

    .line 54853989
    .line 54853990
    cmpl-float p3, v0, v3

    .line 54853991
    .line 54853992
    if-lez p3, :cond_b

    .line 54853993
    .line 54853994
    iget p3, p0, Lebj/c7;->h:F

    .line 54853995
    .line 54853996
    sub-float/2addr p2, p3

    .line 54853997
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 54853998
    .line 54853999
    .line 54854000
    move-result p2

    .line 54854001
    iget p3, p0, Lebj/c7;->g:F

    .line 54854002
    .line 54854003
    sub-float/2addr p1, p3

    .line 54854004
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54854005
    .line 54854006
    .line 54854007
    move-result p1

    .line 54854008
    cmpl-float p1, p2, p1

    .line 54854009
    .line 54854010
    if-lez p1, :cond_b

    .line 54854011
    .line 54854012
    iput-boolean v1, p0, Lebj/c7;->l:Z

    .line 54854013
    .line 54854014
    :cond_b
    iget p1, p0, Lebj/c7;->a:F

    .line 54854015
    .line 54854016
    iget p2, p0, Lebj/c7;->c:F

    .line 54854017
    .line 54854018
    mul-float p3, p1, p2

    .line 54854019
    .line 54854020
    iget p4, p0, Lebj/c7;->b:F

    .line 54854021
    .line 54854022
    iget v0, p0, Lebj/c7;->d:F

    .line 54854023
    .line 54854024
    mul-float v3, p4, v0

    .line 54854025
    .line 54854026
    add-float/2addr p3, v3

    .line 54854027
    mul-float v3, p1, p2

    .line 54854028
    .line 54854029
    mul-float v4, p4, v0

    .line 54854030
    .line 54854031
    add-float/2addr v3, v4

    .line 54854032
    mul-float p3, p3, v3

    .line 54854033
    .line 54854034
    mul-float p3, p3, v2

    .line 54854035
    .line 54854036
    mul-float p1, p1, p1

    .line 54854037
    .line 54854038
    mul-float p4, p4, p4

    .line 54854039
    .line 54854040
    add-float/2addr p1, p4

    .line 54854041
    mul-float p2, p2, p2

    .line 54854042
    .line 54854043
    mul-float v0, v0, v0

    .line 54854044
    .line 54854045
    add-float/2addr p2, v0

    .line 54854046
    mul-float p1, p1, p2

    .line 54854047
    .line 54854048
    cmpg-float p1, p3, p1

    .line 54854049
    .line 54854050
    if-gez p1, :cond_c

    .line 54854051
    .line 54854052
    iput-boolean v1, p0, Lebj/c7;->l:Z

    .line 54854053
    .line 54854054
    :cond_c
    :goto_2
    return-void

    .line 54854055
    :cond_d
    iput-boolean v1, p0, Lebj/c7;->l:Z

    .line 54854056
    .line 54854057
    return-void
.end method
