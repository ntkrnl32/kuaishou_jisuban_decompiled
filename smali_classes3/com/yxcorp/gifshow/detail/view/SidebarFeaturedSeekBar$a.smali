.class public Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaFeaturedSeekBar"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v0, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    move-result v0

    .line 35913751
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913752
    .line 35913753
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->T:Z

    .line 35913754
    .line 35913755
    const/4 v3, 0x0

    .line 35913756
    const-string v4, "SwipeTouchLogs"

    .line 35913757
    .line 35913758
    if-nez v2, :cond_1

    .line 35913759
    .line 35913760
    const-string p1, "\u4fa7\u6ed1\u5c0f\u7a97\u8fdb\u5ea6\u6761\u4e0d\u53ef\u70b9\u51fb"

    .line 35913761
    .line 35913762
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913763
    .line 35913764
    .line 35913765
    return v3

    .line 35913766
    :cond_1
    const/4 v2, 0x1

    .line 35913767
    if-nez v0, :cond_2

    .line 35913768
    .line 35913769
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v5

    .line 35913773
    float-to-int v5, v5

    .line 35913774
    iput v5, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->L:I

    .line 35913775
    .line 35913776
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913777
    .line 35913778
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v5

    .line 35913782
    float-to-int v5, v5

    .line 35913783
    iput v5, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->M:I

    .line 35913784
    .line 35913785
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913786
    .line 35913787
    iget v5, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->L:I

    .line 35913788
    .line 35913789
    iput v5, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->N:I

    .line 35913790
    .line 35913791
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 35913792
    .line 35913793
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f(Landroid/view/MotionEvent;)Z

    .line 35913794
    .line 35913795
    .line 35913796
    move-result v3

    .line 35913797
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->K:Z

    .line 35913798
    .line 35913799
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913800
    .line 35913801
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->K:Z

    .line 35913802
    .line 35913803
    if-eqz v3, :cond_7

    .line 35913804
    .line 35913805
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i0:Landroid/view/View$OnTouchListener;

    .line 35913806
    .line 35913807
    if-eqz v3, :cond_7

    .line 35913808
    .line 35913809
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 35913810
    .line 35913811
    invoke-interface {v3, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35913812
    .line 35913813
    .line 35913814
    goto/16 :goto_1

    .line 35913815
    .line 35913816
    :cond_2
    const/4 v5, 0x2

    .line 35913817
    if-ne v0, v5, :cond_4

    .line 35913818
    .line 35913819
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913820
    .line 35913821
    .line 35913822
    move-result p1

    .line 35913823
    float-to-int p1, p1

    .line 35913824
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v1

    .line 35913828
    float-to-int v1, v1

    .line 35913829
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913830
    .line 35913831
    iget v5, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->L:I

    .line 35913832
    .line 35913833
    sub-int/2addr v5, p1

    .line 35913834
    iget p1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->M:I

    .line 35913835
    .line 35913836
    sub-int/2addr p1, v1

    .line 35913837
    iget-boolean v1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 35913838
    .line 35913839
    if-eqz v1, :cond_3

    .line 35913840
    .line 35913841
    iget-boolean v1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m0:Z

    .line 35913842
    .line 35913843
    if-nez v1, :cond_3

    .line 35913844
    .line 35913845
    invoke-virtual {v3, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f(Landroid/view/MotionEvent;)Z

    .line 35913846
    .line 35913847
    .line 35913848
    move-result p1

    .line 35913849
    iput-boolean p1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->K:Z

    .line 35913850
    .line 35913851
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913852
    .line 35913853
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m0:Z

    .line 35913854
    .line 35913855
    goto/16 :goto_1

    .line 35913856
    .line 35913857
    :cond_3
    iget-boolean p2, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->K:Z

    .line 35913858
    .line 35913859
    if-eqz p2, :cond_7

    .line 35913860
    .line 35913861
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 35913862
    .line 35913863
    .line 35913864
    move-result p2

    .line 35913865
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913866
    .line 35913867
    iget v1, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->Q:I

    .line 35913868
    .line 35913869
    if-lt p2, v1, :cond_7

    .line 35913870
    .line 35913871
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 35913872
    .line 35913873
    .line 35913874
    move-result p2

    .line 35913875
    int-to-float p2, p2

    .line 35913876
    invoke-static {}, Lxba/r;->e()F

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v1

    .line 35913880
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35913881
    .line 35913882
    .line 35913883
    move-result p1

    .line 35913884
    int-to-float p1, p1

    .line 35913885
    mul-float v1, v1, p1

    .line 35913886
    .line 35913887
    cmpl-float p1, p2, v1

    .line 35913888
    .line 35913889
    if-ltz p1, :cond_7

    .line 35913890
    .line 35913891
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913892
    .line 35913893
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 35913894
    .line 35913895
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 35913896
    .line 35913897
    goto :goto_1

    .line 35913898
    :cond_4
    if-ne v0, v2, :cond_7

    .line 35913899
    .line 35913900
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35913901
    .line 35913902
    if-eqz v6, :cond_5

    .line 35913903
    .line 35913904
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 35913905
    .line 35913906
    .line 35913907
    move-result v1

    .line 35913908
    goto :goto_0

    .line 35913909
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v1

    .line 35913913
    check-cast v1, Landroid/app/Activity;

    .line 35913914
    .line 35913915
    invoke-static {v1}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 35913916
    .line 35913917
    .line 35913918
    move-result v1

    .line 35913919
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913920
    .line 35913921
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v6

    .line 35913925
    check-cast v6, Landroid/app/Activity;

    .line 35913926
    .line 35913927
    const v7, 0x7f0600ca

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 35913931
    .line 35913932
    .line 35913933
    move-result v7

    .line 35913934
    invoke-static {v6, v7}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v6

    .line 35913938
    sub-int/2addr v1, v6

    .line 35913939
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913940
    .line 35913941
    .line 35913942
    move-result v6

    .line 35913943
    int-to-float v7, v1

    .line 35913944
    cmpl-float v6, v6, v7

    .line 35913945
    .line 35913946
    if-ltz v6, :cond_6

    .line 35913947
    .line 35913948
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913949
    .line 35913950
    .line 35913951
    move-result v6

    .line 35913952
    const/high16 v7, 0x41200000    # 10.0f

    .line 35913953
    .line 35913954
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35913955
    .line 35913956
    .line 35913957
    move-result v7

    .line 35913958
    add-int/2addr v1, v7

    .line 35913959
    int-to-float v1, v1

    .line 35913960
    cmpg-float v1, v6, v1

    .line 35913961
    .line 35913962
    if-gtz v1, :cond_6

    .line 35913963
    .line 35913964
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913965
    .line 35913966
    iget v6, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c0:I

    .line 35913967
    .line 35913968
    if-ne v6, v5, :cond_6

    .line 35913969
    .line 35913970
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 35913971
    .line 35913972
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 35913973
    .line 35913974
    const-string p1, "\u4fa7\u6ed1\u5c0f\u7a97\u8fdb\u5ea6\u6761\u62e6\u622a\u70b9\u51fb"

    .line 35913975
    .line 35913976
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913977
    .line 35913978
    .line 35913979
    goto :goto_1

    .line 35913980
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35913981
    .line 35913982
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 35913983
    .line 35913984
    if-eqz v2, :cond_7

    .line 35913985
    .line 35913986
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i0:Landroid/view/View$OnTouchListener;

    .line 35913987
    .line 35913988
    invoke-interface {v1, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35913989
    .line 35913990
    .line 35913991
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913992
    .line 35913993
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913994
    .line 35913995
    .line 35913996
    const-string p2, "\u4fa7\u6ed1\u5c0f\u7a97\u8fdb\u5ea6\u6761\u62e6\u622a"

    .line 35913997
    .line 35913998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913999
    .line 35914000
    .line 35914001
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35914002
    .line 35914003
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 35914004
    .line 35914005
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914006
    .line 35914007
    .line 35914008
    const-string p2, "\uff0c"

    .line 35914009
    .line 35914010
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914011
    .line 35914012
    .line 35914013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object p1

    .line 35914020
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914021
    .line 35914022
    .line 35914023
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 35914024
    .line 35914025
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 35914026
    .line 35914027
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 34865172
    .line 34865173
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 34865174
    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 34865178
    .line 34865179
    if-nez v0, :cond_1

    .line 34865180
    .line 34865181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865182
    .line 34865183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865184
    .line 34865185
    .line 34865186
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u8fdb\u5ea6\u6761\u624b\u52bf\u54cd\u5e94"

    .line 34865187
    .line 34865188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865189
    .line 34865190
    .line 34865191
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v0

    .line 34865195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    const-string v0, "SwipeTouchLogs"

    .line 34865203
    .line 34865204
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865205
    .line 34865206
    .line 34865207
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;->e:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 34865208
    .line 34865209
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d(Landroid/view/MotionEvent;)Z

    .line 34865210
    .line 34865211
    .line 34865212
    move-result p1

    .line 34865213
    return p1

    .line 34865214
    :cond_1
    const/4 p2, 0x0

    .line 34865215
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 34865216
    .line 34865217
    return p2
.end method
