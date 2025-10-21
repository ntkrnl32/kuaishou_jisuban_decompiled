.class public Lirc/b;
.super Landroidx/transition/Visibility;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public k(Lp3/o;)V
    .locals 3

    .line 16842752
    const-class v0, Lirc/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->k(Lp3/o;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 16842767
    .line 16842768
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 16842769
    .line 16842770
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v1

    .line 16842774
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    const-string v2, "scale:scaleX"

    .line 16842779
    .line 16842780
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 16842784
    .line 16842785
    iget-object p1, p1, Lp3/o;->b:Landroid/view/View;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    const-string v1, "scale:scaleY"

    .line 16842796
    .line 16842797
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 7

    .line 67960832
    const-class v5, Lirc/b;

    .line 67960833
    .line 67960834
    const-string v6, "4"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p1

    .line 67960845
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p4, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/animation/Animator;

    .line 67960850
    .line 67960851
    return-object p1

    .line 67960852
    :cond_0
    const/4 p1, 0x0

    .line 67960853
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67960854
    .line 67960855
    invoke-virtual {p0, p2, p1, p4, p3}, Lirc/b;->x0(Landroid/view/View;FFLp3/o;)Landroid/animation/Animator;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p1

    .line 67960859
    return-object p1
.end method

.method public u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 7

    .line 67960832
    const-class v5, Lirc/b;

    .line 67960833
    .line 67960834
    const-string v6, "5"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p1

    .line 67960845
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p4, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/animation/Animator;

    .line 67960850
    .line 67960851
    return-object p1

    .line 67960852
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67960853
    .line 67960854
    const/4 p4, 0x0

    .line 67960855
    invoke-virtual {p0, p2, p1, p4, p3}, Lirc/b;->x0(Landroid/view/View;FFLp3/o;)Landroid/animation/Animator;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p1

    .line 67960859
    return-object p1
.end method

.method public final x0(Landroid/view/View;FFLp3/o;)Landroid/animation/Animator;
    .locals 9

    .line 68812800
    const-class v0, Lirc/b;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    const-class v6, Lirc/b;

    .line 68812817
    .line 68812818
    const-string v7, "3"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v4, p4

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object v0

    .line 68812827
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812828
    .line 68812829
    if-eq v0, v1, :cond_0

    .line 68812830
    .line 68812831
    check-cast v0, Landroid/animation/Animator;

    .line 68812832
    .line 68812833
    return-object v0

    .line 68812834
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 68812835
    .line 68812836
    .line 68812837
    move-result v0

    .line 68812838
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v1

    .line 68812842
    mul-float v2, v0, p2

    .line 68812843
    .line 68812844
    mul-float v3, v0, p3

    .line 68812845
    .line 68812846
    mul-float p2, p2, v1

    .line 68812847
    .line 68812848
    mul-float p3, p3, v1

    .line 68812849
    .line 68812850
    if-eqz p4, :cond_2

    .line 68812851
    .line 68812852
    iget-object v4, p4, Lp3/o;->a:Ljava/util/Map;

    .line 68812853
    .line 68812854
    const-string v5, "scale:scaleX"

    .line 68812855
    .line 68812856
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object v4

    .line 68812860
    check-cast v4, Ljava/lang/Float;

    .line 68812861
    .line 68812862
    iget-object p4, p4, Lp3/o;->a:Ljava/util/Map;

    .line 68812863
    .line 68812864
    const-string v5, "scale:scaleY"

    .line 68812865
    .line 68812866
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object p4

    .line 68812870
    check-cast p4, Ljava/lang/Float;

    .line 68812871
    .line 68812872
    if-eqz v4, :cond_1

    .line 68812873
    .line 68812874
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 68812875
    .line 68812876
    .line 68812877
    move-result v5

    .line 68812878
    cmpl-float v5, v5, v0

    .line 68812879
    .line 68812880
    if-eqz v5, :cond_1

    .line 68812881
    .line 68812882
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 68812883
    .line 68812884
    .line 68812885
    move-result v2

    .line 68812886
    :cond_1
    if-eqz p4, :cond_2

    .line 68812887
    .line 68812888
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 68812889
    .line 68812890
    .line 68812891
    move-result v4

    .line 68812892
    cmpl-float v4, v4, v1

    .line 68812893
    .line 68812894
    if-eqz v4, :cond_2

    .line 68812895
    .line 68812896
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 68812897
    .line 68812898
    .line 68812899
    move-result p2

    .line 68812900
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 68812901
    .line 68812902
    .line 68812903
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 68812904
    .line 68812905
    .line 68812906
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 68812907
    .line 68812908
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68812909
    .line 68812910
    .line 68812911
    const/4 v4, 0x2

    .line 68812912
    new-array v5, v4, [Landroid/animation/Animator;

    .line 68812913
    .line 68812914
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 68812915
    .line 68812916
    new-array v7, v4, [F

    .line 68812917
    .line 68812918
    const/4 v8, 0x0

    .line 68812919
    aput v2, v7, v8

    .line 68812920
    .line 68812921
    const/4 v2, 0x1

    .line 68812922
    aput v3, v7, v2

    .line 68812923
    .line 68812924
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68812925
    .line 68812926
    .line 68812927
    move-result-object v3

    .line 68812928
    aput-object v3, v5, v8

    .line 68812929
    .line 68812930
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 68812931
    .line 68812932
    new-array v4, v4, [F

    .line 68812933
    .line 68812934
    aput p2, v4, v8

    .line 68812935
    .line 68812936
    aput p3, v4, v2

    .line 68812937
    .line 68812938
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68812939
    .line 68812940
    .line 68812941
    move-result-object p2

    .line 68812942
    aput-object p2, v5, v2

    .line 68812943
    .line 68812944
    invoke-virtual {p4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68812945
    .line 68812946
    .line 68812947
    new-instance p2, Lirc/b$a;

    .line 68812948
    .line 68812949
    invoke-direct {p2, p0, p1, v0, v1}, Lirc/b$a;-><init>(Lirc/b;Landroid/view/View;FF)V

    .line 68812950
    .line 68812951
    .line 68812952
    invoke-virtual {p0, p2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 68812953
    .line 68812954
    .line 68812955
    return-object p4
.end method
