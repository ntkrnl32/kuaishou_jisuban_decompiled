.class public Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->val$context:Landroid/content/Context;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21757953
    .line 21757954
    iget-boolean v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->zoomEnabled:Z

    .line 21757955
    .line 21757956
    if-eqz v1, :cond_1

    .line 21757957
    .line 21757958
    iget-boolean v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 21757959
    .line 21757960
    if-eqz v1, :cond_1

    .line 21757961
    .line 21757962
    iget-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21757963
    .line 21757964
    if-eqz v1, :cond_1

    .line 21757965
    .line 21757966
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->val$context:Landroid/content/Context;

    .line 21757967
    .line 21757968
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21757972
    .line 21757973
    iget-boolean v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleEnabled:Z

    .line 21757974
    .line 21757975
    const/4 v2, 0x1

    .line 21757976
    if-eqz v1, :cond_0

    .line 21757977
    .line 21757978
    new-instance v1, Landroid/graphics/PointF;

    .line 21757979
    .line 21757980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v3

    .line 21757984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v4

    .line 21757988
    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21757989
    .line 21757990
    .line 21757991
    iput-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21757992
    .line 21757993
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21757994
    .line 21757995
    new-instance v1, Landroid/graphics/PointF;

    .line 21757996
    .line 21757997
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21757998
    .line 21757999
    iget-object v3, v3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 21758000
    .line 21758001
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 21758002
    .line 21758003
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 21758004
    .line 21758005
    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758006
    .line 21758007
    .line 21758008
    iput-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslateStart:Landroid/graphics/PointF;

    .line 21758009
    .line 21758010
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21758011
    .line 21758012
    iget v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 21758013
    .line 21758014
    iput v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scaleStart:F

    .line 21758015
    .line 21758016
    iput-boolean v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isQuickScaling:Z

    .line 21758017
    .line 21758018
    iput-boolean v2, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 21758019
    .line 21758020
    const/high16 v1, -0x40800000    # -1.0f

    .line 21758021
    .line 21758022
    iput v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleLastDistance:F

    .line 21758023
    .line 21758024
    iget-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vCenterStart:Landroid/graphics/PointF;

    .line 21758025
    .line 21758026
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v1

    .line 21758030
    iput-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21758031
    .line 21758032
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21758033
    .line 21758034
    new-instance v1, Landroid/graphics/PointF;

    .line 21758035
    .line 21758036
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758041
    .line 21758042
    .line 21758043
    move-result p1

    .line 21758044
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758045
    .line 21758046
    .line 21758047
    iput-object v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVStart:Landroid/graphics/PointF;

    .line 21758048
    .line 21758049
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21758050
    .line 21758051
    new-instance v0, Landroid/graphics/PointF;

    .line 21758052
    .line 21758053
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21758054
    .line 21758055
    iget-object v1, v1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleSCenter:Landroid/graphics/PointF;

    .line 21758056
    .line 21758057
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 21758058
    .line 21758059
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 21758060
    .line 21758061
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758062
    .line 21758063
    .line 21758064
    iput-object v0, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleVLastPoint:Landroid/graphics/PointF;

    .line 21758065
    .line 21758066
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21758067
    .line 21758068
    const/4 v0, 0x0

    .line 21758069
    iput-boolean v0, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->quickScaleMoved:Z

    .line 21758070
    .line 21758071
    return v0

    .line 21758072
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    .line 21758073
    .line 21758074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v3

    .line 21758078
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v4

    .line 21758082
    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v1

    .line 21758089
    new-instance v3, Landroid/graphics/PointF;

    .line 21758090
    .line 21758091
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758092
    .line 21758093
    .line 21758094
    move-result v4

    .line 21758095
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758096
    .line 21758097
    .line 21758098
    move-result p1

    .line 21758099
    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {v0, v1, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->doubleTapZoom(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 21758103
    .line 21758104
    .line 21758105
    return v2

    .line 21758106
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 21758107
    .line 21758108
    .line 21758109
    move-result p1

    .line 21758110
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 68681728
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681729
    .line 68681730
    iget-boolean v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->panEnabled:Z

    .line 68681731
    .line 68681732
    if-eqz v1, :cond_2

    .line 68681733
    .line 68681734
    iget-boolean v1, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->readySent:Z

    .line 68681735
    .line 68681736
    if-eqz v1, :cond_2

    .line 68681737
    .line 68681738
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 68681739
    .line 68681740
    if-eqz v0, :cond_2

    .line 68681741
    .line 68681742
    if-eqz p1, :cond_2

    .line 68681743
    .line 68681744
    if-eqz p2, :cond_2

    .line 68681745
    .line 68681746
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v0

    .line 68681750
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68681751
    .line 68681752
    .line 68681753
    move-result v1

    .line 68681754
    sub-float/2addr v0, v1

    .line 68681755
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v0

    .line 68681759
    const/high16 v1, 0x42480000    # 50.0f

    .line 68681760
    .line 68681761
    cmpl-float v0, v0, v1

    .line 68681762
    .line 68681763
    if-gtz v0, :cond_0

    .line 68681764
    .line 68681765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v0

    .line 68681769
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68681770
    .line 68681771
    .line 68681772
    move-result v2

    .line 68681773
    sub-float/2addr v0, v2

    .line 68681774
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68681775
    .line 68681776
    .line 68681777
    move-result v0

    .line 68681778
    cmpl-float v0, v0, v1

    .line 68681779
    .line 68681780
    if-lez v0, :cond_2

    .line 68681781
    .line 68681782
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68681783
    .line 68681784
    .line 68681785
    move-result v0

    .line 68681786
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 68681787
    .line 68681788
    cmpl-float v0, v0, v1

    .line 68681789
    .line 68681790
    if-gtz v0, :cond_1

    .line 68681791
    .line 68681792
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v0

    .line 68681796
    cmpl-float v0, v0, v1

    .line 68681797
    .line 68681798
    if-lez v0, :cond_2

    .line 68681799
    .line 68681800
    :cond_1
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681801
    .line 68681802
    iget-boolean v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->isZooming:Z

    .line 68681803
    .line 68681804
    if-nez v0, :cond_2

    .line 68681805
    .line 68681806
    new-instance p1, Landroid/graphics/PointF;

    .line 68681807
    .line 68681808
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681809
    .line 68681810
    iget-object p2, p2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->vTranslate:Landroid/graphics/PointF;

    .line 68681811
    .line 68681812
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 68681813
    .line 68681814
    const/high16 v1, 0x3e800000    # 0.25f

    .line 68681815
    .line 68681816
    mul-float p3, p3, v1

    .line 68681817
    .line 68681818
    add-float/2addr v0, p3

    .line 68681819
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 68681820
    .line 68681821
    mul-float p4, p4, v1

    .line 68681822
    .line 68681823
    add-float/2addr p2, p4

    .line 68681824
    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68681825
    .line 68681826
    .line 68681827
    iget-object p2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681828
    .line 68681829
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 68681830
    .line 68681831
    .line 68681832
    move-result p2

    .line 68681833
    div-int/lit8 p2, p2, 0x2

    .line 68681834
    .line 68681835
    int-to-float p2, p2

    .line 68681836
    iget p3, p1, Landroid/graphics/PointF;->x:F

    .line 68681837
    .line 68681838
    sub-float/2addr p2, p3

    .line 68681839
    iget-object p3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681840
    .line 68681841
    iget p4, p3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 68681842
    .line 68681843
    div-float/2addr p2, p4

    .line 68681844
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68681845
    .line 68681846
    .line 68681847
    move-result p3

    .line 68681848
    div-int/lit8 p3, p3, 0x2

    .line 68681849
    .line 68681850
    int-to-float p3, p3

    .line 68681851
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 68681852
    .line 68681853
    sub-float/2addr p3, p1

    .line 68681854
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 68681855
    .line 68681856
    iget p4, p1, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->scale:F

    .line 68681857
    .line 68681858
    div-float/2addr p3, p4

    .line 68681859
    new-instance p4, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 68681860
    .line 68681861
    new-instance v0, Landroid/graphics/PointF;

    .line 68681862
    .line 68681863
    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68681864
    .line 68681865
    .line 68681866
    const/4 p2, 0x0

    .line 68681867
    invoke-direct {p4, p1, v0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$1;)V

    .line 68681868
    .line 68681869
    .line 68681870
    const/4 p1, 0x1

    .line 68681871
    invoke-virtual {p4, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 68681872
    .line 68681873
    .line 68681874
    move-result-object p2

    .line 68681875
    const/4 p3, 0x0

    .line 68681876
    invoke-virtual {p2, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withPanLimited(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object p2

    .line 68681880
    const/4 p3, 0x3

    .line 68681881
    invoke-virtual {p2, p3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withOrigin(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    .line 68681882
    .line 68681883
    .line 68681884
    move-result-object p2

    .line 68681885
    invoke-virtual {p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    .line 68681886
    .line 68681887
    .line 68681888
    return p1

    .line 68681889
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68681890
    .line 68681891
    .line 68681892
    move-result p1

    .line 68681893
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$2;->this$0:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method
