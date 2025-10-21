.class public final Ld8f/a$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final e:Ltek/u;

.field public f:F

.field public g:F

.field public h:Z

.field public final synthetic i:Ld8f/a;


# direct methods
.method public constructor <init>(Ld8f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/a;

    .line 17170438
    .line 17170439
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    iput-object p1, p0, Ld8f/a$b;->e:Ltek/u;

    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 35913728
    const-class v0, Ld8f/a$b;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object p1

    .line 35913738
    if-eq p1, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast p1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    const/4 p1, 0x0

    .line 35913748
    if-nez p2, :cond_1

    .line 35913749
    .line 35913750
    return p1

    .line 35913751
    :cond_1
    iget-object v2, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 35913752
    .line 35913753
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913754
    .line 35913755
    .line 35913756
    const-class v3, Ld8f/a;

    .line 35913757
    .line 35913758
    const-string v4, "7"

    .line 35913759
    .line 35913760
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v3

    .line 35913764
    const/4 v4, 0x1

    .line 35913765
    if-eq v3, v1, :cond_2

    .line 35913766
    .line 35913767
    check-cast v3, Ljava/lang/Boolean;

    .line 35913768
    .line 35913769
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v2

    .line 35913773
    goto :goto_0

    .line 35913774
    :cond_2
    iget-object v3, v2, Ld8f/a;->w:Ljava/util/BitSet;

    .line 35913775
    .line 35913776
    sget v5, Ld8f/a;->B:I

    .line 35913777
    .line 35913778
    invoke-virtual {v3, v5}, Ljava/util/BitSet;->get(I)Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v3

    .line 35913782
    if-eqz v3, :cond_3

    .line 35913783
    .line 35913784
    iget-object v2, v2, Ld8f/a;->w:Ljava/util/BitSet;

    .line 35913785
    .line 35913786
    sget v3, Ld8f/a;->C:I

    .line 35913787
    .line 35913788
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v2

    .line 35913792
    if-eqz v2, :cond_3

    .line 35913793
    .line 35913794
    const/4 v2, 0x1

    .line 35913795
    goto :goto_0

    .line 35913796
    :cond_3
    const/4 v2, 0x0

    .line 35913797
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v3

    .line 35913801
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913802
    .line 35913803
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913804
    .line 35913805
    .line 35913806
    const-string v6, "onInterceptTouchEventImpl refreshing:"

    .line 35913807
    .line 35913808
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913809
    .line 35913810
    .line 35913811
    iget-object v6, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 35913812
    .line 35913813
    iget-object v6, v6, Ld8f/a;->w:Ljava/util/BitSet;

    .line 35913814
    .line 35913815
    sget v7, Ld8f/a;->B:I

    .line 35913816
    .line 35913817
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v6

    .line 35913821
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913822
    .line 35913823
    .line 35913824
    const-string v6, ", tabSelected:"

    .line 35913825
    .line 35913826
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    .line 35913829
    iget-object v6, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 35913830
    .line 35913831
    iget-object v6, v6, Ld8f/a;->w:Ljava/util/BitSet;

    .line 35913832
    .line 35913833
    sget v7, Ld8f/a;->C:I

    .line 35913834
    .line 35913835
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    .line 35913836
    .line 35913837
    .line 35913838
    move-result v6

    .line 35913839
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913840
    .line 35913841
    .line 35913842
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v5

    .line 35913846
    new-array v6, p1, [Ljava/lang/Object;

    .line 35913847
    .line 35913848
    const-string v7, "DisableNasaHorizontalScrollPresenter"

    .line 35913849
    .line 35913850
    invoke-virtual {v3, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913851
    .line 35913852
    .line 35913853
    if-eqz v2, :cond_7

    .line 35913854
    .line 35913855
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35913856
    .line 35913857
    .line 35913858
    move-result v3

    .line 35913859
    if-eqz v3, :cond_6

    .line 35913860
    .line 35913861
    if-eq v3, v4, :cond_7

    .line 35913862
    .line 35913863
    const/4 v5, 0x2

    .line 35913864
    if-eq v3, v5, :cond_4

    .line 35913865
    .line 35913866
    goto :goto_2

    .line 35913867
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v3

    .line 35913871
    iget v5, p0, Ld8f/a$b;->f:F

    .line 35913872
    .line 35913873
    sub-float/2addr v3, v5

    .line 35913874
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35913875
    .line 35913876
    .line 35913877
    move-result v3

    .line 35913878
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v5

    .line 35913882
    iget v6, p0, Ld8f/a$b;->g:F

    .line 35913883
    .line 35913884
    sub-float/2addr v5, v6

    .line 35913885
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v5

    .line 35913889
    cmpl-float v5, v3, v5

    .line 35913890
    .line 35913891
    if-lez v5, :cond_7

    .line 35913892
    .line 35913893
    const-string v5, "1"

    .line 35913894
    .line 35913895
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object v0

    .line 35913899
    if-eq v0, v1, :cond_5

    .line 35913900
    .line 35913901
    goto :goto_1

    .line 35913902
    :cond_5
    iget-object v0, p0, Ld8f/a$b;->e:Ltek/u;

    .line 35913903
    .line 35913904
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v0

    .line 35913908
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 35913909
    .line 35913910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913911
    .line 35913912
    .line 35913913
    move-result v0

    .line 35913914
    int-to-float v0, v0

    .line 35913915
    cmpl-float v0, v3, v0

    .line 35913916
    .line 35913917
    if-lez v0, :cond_7

    .line 35913918
    .line 35913919
    goto :goto_3

    .line 35913920
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913921
    .line 35913922
    .line 35913923
    move-result v0

    .line 35913924
    iput v0, p0, Ld8f/a$b;->f:F

    .line 35913925
    .line 35913926
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v0

    .line 35913930
    iput v0, p0, Ld8f/a$b;->g:F

    .line 35913931
    .line 35913932
    :cond_7
    :goto_2
    const/4 v4, 0x0

    .line 35913933
    :goto_3
    if-eqz v4, :cond_8

    .line 35913934
    .line 35913935
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35913936
    .line 35913937
    .line 35913938
    move-result v0

    .line 35913939
    iput v0, p0, Ld8f/a$b;->f:F

    .line 35913940
    .line 35913941
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35913942
    .line 35913943
    .line 35913944
    move-result p2

    .line 35913945
    iput p2, p0, Ld8f/a$b;->g:F

    .line 35913946
    .line 35913947
    :cond_8
    iput-boolean v4, p0, Ld8f/a$b;->h:Z

    .line 35913948
    .line 35913949
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913952
    .line 35913953
    .line 35913954
    const-string v0, "(DisableNasaHorizontalScrollPresenter)\u5237\u65b0\u4e2d\u5c1d\u8bd5\u62e6\u622a\u4e8b\u4ef6\uff0crefreshing:"

    .line 35913955
    .line 35913956
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913960
    .line 35913961
    .line 35913962
    const-string v0, ", intercept:"

    .line 35913963
    .line 35913964
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object p2

    .line 35913974
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 35913975
    .line 35913976
    iget-object v1, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 35913977
    .line 35913978
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v1

    .line 35913982
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->REFRESHING:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35913983
    .line 35913984
    invoke-virtual {v0, v1, v2, v4, p2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 35913985
    .line 35913986
    .line 35913987
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object v0

    .line 35913991
    new-array p1, p1, [Ljava/lang/Object;

    .line 35913992
    .line 35913993
    invoke-virtual {v0, v7, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913994
    .line 35913995
    .line 35913996
    return v4
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Ld8f/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "(DisableNasaHorizontalScrollPresenter)\u5237\u65b0\u4e2d\u662f\u5426\u6d88\u8d39 touch \u4e8b\u4ef6("

    .line 34209821
    .line 34209822
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Ld8f/a$b;->i:Ld8f/a;

    .line 34209826
    .line 34209827
    iget-object v0, v0, Ld8f/a;->w:Ljava/util/BitSet;

    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const/16 v0, 0x29

    .line 34209833
    .line 34209834
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    const/4 v0, 0x0

    .line 34209842
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209843
    .line 34209844
    const-string v1, "DisableNasaHorizontalScrollPresenter"

    .line 34209845
    .line 34209846
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iget-boolean p1, p0, Ld8f/a$b;->h:Z

    .line 34209850
    .line 34209851
    return p1
.end method
