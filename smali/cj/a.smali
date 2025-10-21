.class public abstract Lcj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;",
            "Landroid/view/animation/BaseInterpolator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/animation/Interpolator;

.field public b:I

.field public c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->LINEAR:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65537
    .line 65538
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 65539
    .line 65540
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sget-object v2, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65544
    .line 65545
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 65546
    .line 65547
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v4, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65551
    .line 65552
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 65553
    .line 65554
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sget-object v6, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN_EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65558
    .line 65559
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 65560
    .line 65561
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-static/range {v0 .. v7}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lcj/a;->e:Ljava/util/Map;

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IIII)Landroid/view/animation/Animation;
    .locals 1

    .line 84869120
    invoke-virtual {p0}, Lcj/a;->d()Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    if-nez v0, :cond_0

    .line 84869125
    .line 84869126
    const/4 p1, 0x0

    .line 84869127
    return-object p1

    .line 84869128
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcj/a;->b(Landroid/view/View;IIII)Landroid/view/animation/Animation;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object p1

    .line 84869132
    if-eqz p1, :cond_1

    .line 84869133
    .line 84869134
    iget p2, p0, Lcj/a;->d:I

    .line 84869135
    .line 84869136
    mul-int/lit8 p2, p2, 0x1

    .line 84869137
    .line 84869138
    int-to-long p2, p2

    .line 84869139
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84869140
    .line 84869141
    .line 84869142
    iget p2, p0, Lcj/a;->b:I

    .line 84869143
    .line 84869144
    mul-int/lit8 p2, p2, 0x1

    .line 84869145
    .line 84869146
    int-to-long p2, p2

    .line 84869147
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 84869148
    .line 84869149
    .line 84869150
    iget-object p2, p0, Lcj/a;->a:Landroid/view/animation/Interpolator;

    .line 84869151
    .line 84869152
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 84869153
    .line 84869154
    .line 84869155
    :cond_1
    return-object p1
.end method

.method public abstract b(Landroid/view/View;IIII)Landroid/view/animation/Animation;
.end method

.method public c(Lcom/facebook/react/bridge/ReadableMap;I)V
    .locals 4

    .line 37879808
    const-string v0, "property"

    .line 37879809
    .line 37879810
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v1

    .line 37879814
    if-eqz v1, :cond_0

    .line 37879815
    .line 37879816
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object v0

    .line 37879820
    invoke-static {v0}, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->fromString(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v0

    .line 37879824
    goto :goto_0

    .line 37879825
    :cond_0
    const/4 v0, 0x0

    .line 37879826
    :goto_0
    iput-object v0, p0, Lcj/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 37879827
    .line 37879828
    const-string v0, "duration"

    .line 37879829
    .line 37879830
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879831
    .line 37879832
    .line 37879833
    move-result v1

    .line 37879834
    if-eqz v1, :cond_1

    .line 37879835
    .line 37879836
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result p2

    .line 37879840
    :cond_1
    iput p2, p0, Lcj/a;->d:I

    .line 37879841
    .line 37879842
    const-string p2, "delay"

    .line 37879843
    .line 37879844
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v0

    .line 37879848
    if-eqz v0, :cond_2

    .line 37879849
    .line 37879850
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879851
    .line 37879852
    .line 37879853
    move-result p2

    .line 37879854
    goto :goto_1

    .line 37879855
    :cond_2
    const/4 p2, 0x0

    .line 37879856
    :goto_1
    iput p2, p0, Lcj/a;->b:I

    .line 37879857
    .line 37879858
    const-string p2, "type"

    .line 37879859
    .line 37879860
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v0

    .line 37879864
    if-eqz v0, :cond_7

    .line 37879865
    .line 37879866
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object p2

    .line 37879870
    invoke-static {p2}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->fromString(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p2

    .line 37879874
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->SPRING:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 37879875
    .line 37879876
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v0

    .line 37879880
    if-eqz v0, :cond_4

    .line 37879881
    .line 37879882
    new-instance v0, Lcj/l;

    .line 37879883
    .line 37879884
    const-string v1, "springDamping"

    .line 37879885
    .line 37879886
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v2

    .line 37879890
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 37879891
    .line 37879892
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v2

    .line 37879896
    if-eqz v2, :cond_3

    .line 37879897
    .line 37879898
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-wide v1

    .line 37879902
    double-to-float v1, v1

    .line 37879903
    goto :goto_2

    .line 37879904
    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37879905
    .line 37879906
    :goto_2
    invoke-direct {v0, v1}, Lcj/l;-><init>(F)V

    .line 37879907
    .line 37879908
    .line 37879909
    goto :goto_3

    .line 37879910
    :cond_4
    sget-object v0, Lcj/a;->e:Ljava/util/Map;

    .line 37879911
    .line 37879912
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v0

    .line 37879916
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 37879917
    .line 37879918
    :goto_3
    if-eqz v0, :cond_6

    .line 37879919
    .line 37879920
    iput-object v0, p0, Lcj/a;->a:Landroid/view/animation/Interpolator;

    .line 37879921
    .line 37879922
    invoke-virtual {p0}, Lcj/a;->d()Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result p2

    .line 37879926
    if-eqz p2, :cond_5

    .line 37879927
    .line 37879928
    return-void

    .line 37879929
    :cond_5
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 37879930
    .line 37879931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879932
    .line 37879933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879934
    .line 37879935
    .line 37879936
    const-string v1, "Invalid layout animation : "

    .line 37879937
    .line 37879938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    .line 37879941
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p1

    .line 37879948
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 37879949
    .line 37879950
    .line 37879951
    throw p2

    .line 37879952
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879953
    .line 37879954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879957
    .line 37879958
    .line 37879959
    const-string v1, "Missing interpolator for type : "

    .line 37879960
    .line 37879961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879962
    .line 37879963
    .line 37879964
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879965
    .line 37879966
    .line 37879967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object p2

    .line 37879971
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879972
    .line 37879973
    .line 37879974
    throw p1

    .line 37879975
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879976
    .line 37879977
    const-string p2, "Missing interpolation type."

    .line 37879978
    .line 37879979
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879980
    .line 37879981
    .line 37879982
    throw p1
.end method

.method public abstract d()Z
.end method

.method public e()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcj/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    iput v1, p0, Lcj/a;->d:I

    .line 65541
    .line 65542
    iput v1, p0, Lcj/a;->b:I

    .line 65543
    .line 65544
    iput-object v0, p0, Lcj/a;->a:Landroid/view/animation/Interpolator;

    .line 65545
    .line 65546
    return-void
.end method
