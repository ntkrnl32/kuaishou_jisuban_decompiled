.class public Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final e:Ljava/lang/Runnable;

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Lv1f/v;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Lv1f/v;-><init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->e:Ljava/lang/Runnable;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaFeaturedSeekBar"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35913748
    .line 35913749
    .line 35913750
    move-result v1

    .line 35913751
    const-string v2, "SwipeTouchLogs"

    .line 35913752
    .line 35913753
    const/4 v3, 0x1

    .line 35913754
    const/4 v4, 0x0

    .line 35913755
    if-nez v1, :cond_2

    .line 35913756
    .line 35913757
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913758
    .line 35913759
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 35913760
    .line 35913761
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v3

    .line 35913765
    float-to-int v3, v3

    .line 35913766
    iput v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 35913767
    .line 35913768
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913769
    .line 35913770
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913771
    .line 35913772
    .line 35913773
    move-result v3

    .line 35913774
    float-to-int v3, v3

    .line 35913775
    iput v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->W:I

    .line 35913776
    .line 35913777
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913778
    .line 35913779
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v3

    .line 35913783
    float-to-int v3, v3

    .line 35913784
    int-to-float v3, v3

    .line 35913785
    iput v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U0:F

    .line 35913786
    .line 35913787
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913788
    .line 35913789
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v3

    .line 35913793
    float-to-int v3, v3

    .line 35913794
    int-to-float v3, v3

    .line 35913795
    iput v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V0:F

    .line 35913796
    .line 35913797
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913798
    .line 35913799
    iget v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 35913800
    .line 35913801
    iput v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a0:I

    .line 35913802
    .line 35913803
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35913804
    .line 35913805
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r(Landroid/view/MotionEvent;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v3

    .line 35913809
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U:Z

    .line 35913810
    .line 35913811
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913812
    .line 35913813
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U:Z

    .line 35913814
    .line 35913815
    if-eqz v0, :cond_f

    .line 35913816
    .line 35913817
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v0

    .line 35913821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913822
    .line 35913823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913824
    .line 35913825
    .line 35913826
    const-string v5, "\u8fdb\u5ea6\u6761\u5524\u9192\u957f\u6309\u70ed\u533a  "

    .line 35913827
    .line 35913828
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913829
    .line 35913830
    .line 35913831
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913832
    .line 35913833
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I0:Landroid/graphics/Region;

    .line 35913834
    .line 35913835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913836
    .line 35913837
    .line 35913838
    const-string v5, ",x:"

    .line 35913839
    .line 35913840
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v5

    .line 35913847
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    const-string v5, ",Y"

    .line 35913851
    .line 35913852
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913853
    .line 35913854
    .line 35913855
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35913856
    .line 35913857
    .line 35913858
    move-result v5

    .line 35913859
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v3

    .line 35913866
    new-array v5, v4, [Ljava/lang/Object;

    .line 35913867
    .line 35913868
    const-string v6, "NasaFeaturedSeekBar"

    .line 35913869
    .line 35913870
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913871
    .line 35913872
    .line 35913873
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913874
    .line 35913875
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I0:Landroid/graphics/Region;

    .line 35913876
    .line 35913877
    if-eqz v0, :cond_1

    .line 35913878
    .line 35913879
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v3

    .line 35913883
    float-to-int v3, v3

    .line 35913884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v5

    .line 35913888
    float-to-int v5, v5

    .line 35913889
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Region;->contains(II)Z

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v0

    .line 35913893
    if-eqz v0, :cond_1

    .line 35913894
    .line 35913895
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913896
    .line 35913897
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->e:Ljava/lang/Runnable;

    .line 35913898
    .line 35913899
    const-wide/16 v5, 0x190

    .line 35913900
    .line 35913901
    invoke-virtual {v0, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35913902
    .line 35913903
    .line 35913904
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913905
    .line 35913906
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v0

    .line 35913910
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v0

    .line 35913914
    const/16 v3, 0xe

    .line 35913915
    .line 35913916
    invoke-static {v0, v4, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 35913917
    .line 35913918
    .line 35913919
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913920
    .line 35913921
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H0:Landroid/view/View$OnTouchListener;

    .line 35913922
    .line 35913923
    if-eqz v0, :cond_f

    .line 35913924
    .line 35913925
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35913926
    .line 35913927
    .line 35913928
    goto/16 :goto_2

    .line 35913929
    .line 35913930
    :cond_2
    const/4 p1, 0x2

    .line 35913931
    if-ne v1, p1, :cond_6

    .line 35913932
    .line 35913933
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913934
    .line 35913935
    .line 35913936
    move-result p1

    .line 35913937
    float-to-int p1, p1

    .line 35913938
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v0

    .line 35913942
    float-to-int v0, v0

    .line 35913943
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913944
    .line 35913945
    iget v6, v5, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->V:I

    .line 35913946
    .line 35913947
    sub-int/2addr v6, p1

    .line 35913948
    iget p1, v5, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->W:I

    .line 35913949
    .line 35913950
    sub-int/2addr p1, v0

    .line 35913951
    invoke-static {}, Leye/u4;->Q0()Z

    .line 35913952
    .line 35913953
    .line 35913954
    move-result v0

    .line 35913955
    if-eqz v0, :cond_4

    .line 35913956
    .line 35913957
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913958
    .line 35913959
    iget v5, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d0:I

    .line 35913960
    .line 35913961
    if-ge v6, v5, :cond_3

    .line 35913962
    .line 35913963
    if-lt p1, v5, :cond_4

    .line 35913964
    .line 35913965
    :cond_3
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 35913966
    .line 35913967
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->e:Ljava/lang/Runnable;

    .line 35913968
    .line 35913969
    invoke-virtual {v0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35913970
    .line 35913971
    .line 35913972
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913973
    .line 35913974
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 35913975
    .line 35913976
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913977
    .line 35913978
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 35913979
    .line 35913980
    if-eqz v5, :cond_5

    .line 35913981
    .line 35913982
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M0:Z

    .line 35913983
    .line 35913984
    if-nez v5, :cond_5

    .line 35913985
    .line 35913986
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->r(Landroid/view/MotionEvent;)Z

    .line 35913987
    .line 35913988
    .line 35913989
    move-result p1

    .line 35913990
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U:Z

    .line 35913991
    .line 35913992
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35913993
    .line 35913994
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->M0:Z

    .line 35913995
    .line 35913996
    goto/16 :goto_2

    .line 35913997
    .line 35913998
    :cond_5
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->U:Z

    .line 35913999
    .line 35914000
    if-eqz p2, :cond_f

    .line 35914001
    .line 35914002
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 35914003
    .line 35914004
    .line 35914005
    move-result p2

    .line 35914006
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914007
    .line 35914008
    iget v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d0:I

    .line 35914009
    .line 35914010
    if-lt p2, v0, :cond_f

    .line 35914011
    .line 35914012
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 35914013
    .line 35914014
    .line 35914015
    move-result p2

    .line 35914016
    int-to-float p2, p2

    .line 35914017
    invoke-static {}, Lxba/r;->e()F

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v0

    .line 35914021
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35914022
    .line 35914023
    .line 35914024
    move-result p1

    .line 35914025
    int-to-float p1, p1

    .line 35914026
    mul-float v0, v0, p1

    .line 35914027
    .line 35914028
    cmpl-float p1, p2, v0

    .line 35914029
    .line 35914030
    if-ltz p1, :cond_f

    .line 35914031
    .line 35914032
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914033
    .line 35914034
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 35914035
    .line 35914036
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35914037
    .line 35914038
    goto/16 :goto_2

    .line 35914039
    .line 35914040
    :cond_6
    if-ne v1, v3, :cond_c

    .line 35914041
    .line 35914042
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914043
    .line 35914044
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->G0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914045
    .line 35914046
    if-eqz v6, :cond_7

    .line 35914047
    .line 35914048
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 35914049
    .line 35914050
    .line 35914051
    move-result v5

    .line 35914052
    goto :goto_0

    .line 35914053
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v5

    .line 35914057
    check-cast v5, Landroid/app/Activity;

    .line 35914058
    .line 35914059
    invoke-static {v5}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v5

    .line 35914063
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914064
    .line 35914065
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v6

    .line 35914069
    check-cast v6, Landroid/app/Activity;

    .line 35914070
    .line 35914071
    const v7, 0x7f0600ca

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 35914075
    .line 35914076
    .line 35914077
    move-result v7

    .line 35914078
    invoke-static {v6, v7}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 35914079
    .line 35914080
    .line 35914081
    move-result v6

    .line 35914082
    sub-int/2addr v5, v6

    .line 35914083
    sget-object v6, Leye/u4;->a:Leye/u4;

    .line 35914084
    .line 35914085
    const-class v6, Leye/u4;

    .line 35914086
    .line 35914087
    const/4 v7, 0x0

    .line 35914088
    const-string v8, "65"

    .line 35914089
    .line 35914090
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v6

    .line 35914094
    if-eq v6, v0, :cond_8

    .line 35914095
    .line 35914096
    check-cast v6, Ljava/lang/Boolean;

    .line 35914097
    .line 35914098
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914099
    .line 35914100
    .line 35914101
    move-result v0

    .line 35914102
    goto :goto_1

    .line 35914103
    :cond_8
    sget-object v0, Leye/u4;->n0:Ljava/lang/Boolean;

    .line 35914104
    .line 35914105
    if-nez v0, :cond_9

    .line 35914106
    .line 35914107
    const-string v0, "bottomHeightLower"

    .line 35914108
    .line 35914109
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v0

    .line 35914113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914114
    .line 35914115
    .line 35914116
    move-result-object v0

    .line 35914117
    sput-object v0, Leye/u4;->n0:Ljava/lang/Boolean;

    .line 35914118
    .line 35914119
    :cond_9
    sget-object v0, Leye/u4;->n0:Ljava/lang/Boolean;

    .line 35914120
    .line 35914121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914122
    .line 35914123
    .line 35914124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914125
    .line 35914126
    .line 35914127
    move-result v0

    .line 35914128
    :goto_1
    if-eqz v0, :cond_a

    .line 35914129
    .line 35914130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35914131
    .line 35914132
    .line 35914133
    move-result v0

    .line 35914134
    int-to-float v6, v5

    .line 35914135
    cmpl-float v0, v0, v6

    .line 35914136
    .line 35914137
    if-ltz v0, :cond_a

    .line 35914138
    .line 35914139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35914140
    .line 35914141
    .line 35914142
    move-result v0

    .line 35914143
    const/high16 v6, 0x41200000    # 10.0f

    .line 35914144
    .line 35914145
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35914146
    .line 35914147
    .line 35914148
    move-result v6

    .line 35914149
    add-int/2addr v5, v6

    .line 35914150
    int-to-float v5, v5

    .line 35914151
    cmpg-float v0, v0, v5

    .line 35914152
    .line 35914153
    if-gtz v0, :cond_a

    .line 35914154
    .line 35914155
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914156
    .line 35914157
    iget v5, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A0:I

    .line 35914158
    .line 35914159
    if-ne v5, p1, :cond_a

    .line 35914160
    .line 35914161
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35914162
    .line 35914163
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 35914164
    .line 35914165
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914166
    .line 35914167
    .line 35914168
    move-result-object p1

    .line 35914169
    new-array v0, v4, [Ljava/lang/Object;

    .line 35914170
    .line 35914171
    const-string v3, "\u8fdb\u5ea6\u6761\u62e6\u622a\u70b9\u51fb"

    .line 35914172
    .line 35914173
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914174
    .line 35914175
    .line 35914176
    :cond_a
    invoke-static {}, Leye/u4;->Q0()Z

    .line 35914177
    .line 35914178
    .line 35914179
    move-result p1

    .line 35914180
    if-eqz p1, :cond_f

    .line 35914181
    .line 35914182
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914183
    .line 35914184
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 35914185
    .line 35914186
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->e:Ljava/lang/Runnable;

    .line 35914187
    .line 35914188
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35914189
    .line 35914190
    .line 35914191
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914192
    .line 35914193
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 35914194
    .line 35914195
    if-eqz v0, :cond_f

    .line 35914196
    .line 35914197
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H0:Landroid/view/View$OnTouchListener;

    .line 35914198
    .line 35914199
    if-eqz v0, :cond_b

    .line 35914200
    .line 35914201
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35914202
    .line 35914203
    .line 35914204
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914205
    .line 35914206
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F()V

    .line 35914207
    .line 35914208
    .line 35914209
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914210
    .line 35914211
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 35914212
    .line 35914213
    goto :goto_2

    .line 35914214
    :cond_c
    const/4 p1, 0x3

    .line 35914215
    if-ne v1, p1, :cond_f

    .line 35914216
    .line 35914217
    invoke-static {}, Leye/u4;->Q0()Z

    .line 35914218
    .line 35914219
    .line 35914220
    move-result p1

    .line 35914221
    if-eqz p1, :cond_f

    .line 35914222
    .line 35914223
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914224
    .line 35914225
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o0:Z

    .line 35914226
    .line 35914227
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->e:Ljava/lang/Runnable;

    .line 35914228
    .line 35914229
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35914230
    .line 35914231
    .line 35914232
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914233
    .line 35914234
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n0:Z

    .line 35914235
    .line 35914236
    if-eqz v0, :cond_e

    .line 35914237
    .line 35914238
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->H0:Landroid/view/View$OnTouchListener;

    .line 35914239
    .line 35914240
    if-eqz v0, :cond_d

    .line 35914241
    .line 35914242
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35914243
    .line 35914244
    .line 35914245
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914246
    .line 35914247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F()V

    .line 35914248
    .line 35914249
    .line 35914250
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914251
    .line 35914252
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35914253
    .line 35914254
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 35914255
    .line 35914256
    :cond_f
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914257
    .line 35914258
    .line 35914259
    move-result-object p1

    .line 35914260
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914261
    .line 35914262
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914263
    .line 35914264
    .line 35914265
    const-string v0, "\u8fdb\u5ea6\u6761\u62e6\u622a"

    .line 35914266
    .line 35914267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914268
    .line 35914269
    .line 35914270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914271
    .line 35914272
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35914273
    .line 35914274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914275
    .line 35914276
    .line 35914277
    const-string v0, "\uff0c"

    .line 35914278
    .line 35914279
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914280
    .line 35914281
    .line 35914282
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914283
    .line 35914284
    .line 35914285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914286
    .line 35914287
    .line 35914288
    move-result-object p2

    .line 35914289
    new-array v0, v4, [Ljava/lang/Object;

    .line 35914290
    .line 35914291
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914292
    .line 35914293
    .line 35914294
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 35914295
    .line 35914296
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->F0:Z

    .line 35914297
    .line 35914298
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34865172
    .line 34865173
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->K0:Z

    .line 34865174
    .line 34865175
    const/4 v1, 0x0

    .line 34865176
    if-eqz v0, :cond_1

    .line 34865177
    .line 34865178
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 34865179
    .line 34865180
    if-nez v0, :cond_1

    .line 34865181
    .line 34865182
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p1

    .line 34865186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865187
    .line 34865188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865189
    .line 34865190
    .line 34865191
    const-string v2, "\u8fdb\u5ea6\u6761\u624b\u52bf\u54cd\u5e94"

    .line 34865192
    .line 34865193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34865197
    .line 34865198
    .line 34865199
    move-result v2

    .line 34865200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v0

    .line 34865207
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865208
    .line 34865209
    const-string v2, "SwipeTouchLogs"

    .line 34865210
    .line 34865211
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865212
    .line 34865213
    .line 34865214
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$a;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 34865215
    .line 34865216
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->o(Landroid/view/MotionEvent;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    move-result p1

    .line 34865220
    return p1

    .line 34865221
    :cond_1
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->L0:Z

    .line 34865222
    .line 34865223
    return v1
.end method
