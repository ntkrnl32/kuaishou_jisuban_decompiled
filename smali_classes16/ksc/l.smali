.class public Lksc/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/tachikoma/component/scroll/TKScrollView;

.field public final c:Lcom/tachikoma/core/component/view/TKView;

.field public d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/View$OnFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/View$OnFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public final p:Lcom/tachikoma/core/bridge/b;

.field public q:F

.field public r:I

.field public s:Landroid/graphics/Rect;

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tachikoma/component/scroll/TKScrollView;Lcom/tachikoma/core/component/view/TKView;Lcom/tachikoma/core/bridge/b;)V
    .locals 7

    .line 68812800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v5, Lksc/l;

    .line 68812804
    .line 68812805
    const-string v6, "1"

    .line 68812806
    .line 68812807
    move-object v0, p1

    .line 68812808
    move-object v1, p2

    .line 68812809
    move-object v2, p3

    .line 68812810
    move-object v3, p4

    .line 68812811
    move-object v4, p0

    .line 68812812
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812813
    .line 68812814
    .line 68812815
    move-result v0

    .line 68812816
    if-eqz v0, :cond_0

    .line 68812817
    .line 68812818
    return-void

    .line 68812819
    :cond_0
    const/4 v0, 0x0

    .line 68812820
    iput-boolean v0, p0, Lksc/l;->i:Z

    .line 68812821
    .line 68812822
    iput-boolean v0, p0, Lksc/l;->l:Z

    .line 68812823
    .line 68812824
    const/4 v1, -0x1

    .line 68812825
    iput v1, p0, Lksc/l;->m:I

    .line 68812826
    .line 68812827
    iput v1, p0, Lksc/l;->n:I

    .line 68812828
    .line 68812829
    iput-boolean v0, p0, Lksc/l;->o:Z

    .line 68812830
    .line 68812831
    const/4 v1, 0x0

    .line 68812832
    iput v1, p0, Lksc/l;->t:F

    .line 68812833
    .line 68812834
    iput v1, p0, Lksc/l;->u:F

    .line 68812835
    .line 68812836
    iput-object p1, p0, Lksc/l;->a:Landroid/app/Activity;

    .line 68812837
    .line 68812838
    iput-object p2, p0, Lksc/l;->b:Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812839
    .line 68812840
    iput-object p3, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 68812841
    .line 68812842
    iput-object p4, p0, Lksc/l;->p:Lcom/tachikoma/core/bridge/b;

    .line 68812843
    .line 68812844
    const-class p2, Lksc/l;

    .line 68812845
    .line 68812846
    const-string p3, "2"

    .line 68812847
    .line 68812848
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812849
    .line 68812850
    .line 68812851
    move-result p2

    .line 68812852
    if-eqz p2, :cond_1

    .line 68812853
    .line 68812854
    goto :goto_0

    .line 68812855
    :cond_1
    const p2, 0x1020002

    .line 68812856
    .line 68812857
    .line 68812858
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object p1

    .line 68812862
    check-cast p1, Landroid/widget/FrameLayout;

    .line 68812863
    .line 68812864
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p1

    .line 68812868
    iput-object p1, p0, Lksc/l;->e:Landroid/view/View;

    .line 68812869
    .line 68812870
    if-nez p1, :cond_2

    .line 68812871
    .line 68812872
    goto :goto_0

    .line 68812873
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68812874
    .line 68812875
    .line 68812876
    move-result p1

    .line 68812877
    iput p1, p0, Lksc/l;->f:I

    .line 68812878
    .line 68812879
    iget-object p1, p0, Lksc/l;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68812880
    .line 68812881
    if-nez p1, :cond_3

    .line 68812882
    .line 68812883
    new-instance p1, Lksc/i;

    .line 68812884
    .line 68812885
    invoke-direct {p1, p0}, Lksc/i;-><init>(Lksc/l;)V

    .line 68812886
    .line 68812887
    .line 68812888
    iput-object p1, p0, Lksc/l;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68812889
    .line 68812890
    :cond_3
    iget-object p1, p0, Lksc/l;->e:Landroid/view/View;

    .line 68812891
    .line 68812892
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object p1

    .line 68812896
    iget-object p2, p0, Lksc/l;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68812897
    .line 68812898
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68812899
    .line 68812900
    .line 68812901
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lksc/l;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v1, 0x1

    .line 262156
    iput-boolean v1, p0, Lksc/l;->o:Z

    .line 262157
    .line 262158
    const-string v1, "9"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lksc/l;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lksc/l;->e:Landroid/view/View;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, p0, Lksc/l;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lksc/l;->c()V

    .line 262185
    .line 262186
    .line 262187
    const/4 v0, 0x0

    .line 262188
    iput-object v0, p0, Lksc/l;->e:Landroid/view/View;

    .line 262189
    .line 262190
    return-void
.end method

.method public b()V
    .locals 13

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lksc/l;

    .line 589827
    .line 589828
    const-string v2, "3"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-boolean v2, p0, Lksc/l;->o:Z

    .line 589838
    .line 589839
    if-eqz v2, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    const-string v2, "11"

    .line 589843
    .line 589844
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589849
    .line 589850
    const/4 v4, 0x4

    .line 589851
    const/4 v5, 0x0

    .line 589852
    const/4 v6, 0x0

    .line 589853
    if-eqz v2, :cond_2

    .line 589854
    .line 589855
    goto :goto_2

    .line 589856
    :cond_2
    iget v2, p0, Lksc/l;->t:F

    .line 589857
    .line 589858
    cmpl-float v2, v2, v5

    .line 589859
    .line 589860
    if-eqz v2, :cond_3

    .line 589861
    .line 589862
    iget v2, p0, Lksc/l;->u:F

    .line 589863
    .line 589864
    cmpl-float v2, v2, v5

    .line 589865
    .line 589866
    if-eqz v2, :cond_3

    .line 589867
    .line 589868
    goto :goto_2

    .line 589869
    :cond_3
    new-instance v2, Landroid/graphics/Matrix;

    .line 589870
    .line 589871
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 589872
    .line 589873
    .line 589874
    new-instance v7, Landroid/graphics/Matrix;

    .line 589875
    .line 589876
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    iget-object v8, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 589880
    .line 589881
    invoke-virtual {v8}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v8

    .line 589885
    check-cast v8, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589886
    .line 589887
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v8

    .line 589891
    :goto_0
    instance-of v9, v8, Landroid/view/View;

    .line 589892
    .line 589893
    if-eqz v9, :cond_4

    .line 589894
    .line 589895
    check-cast v8, Landroid/view/View;

    .line 589896
    .line 589897
    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v9

    .line 589901
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v2, v2, v7}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v8

    .line 589911
    goto :goto_0

    .line 589912
    :cond_4
    const/16 v7, 0x9

    .line 589913
    .line 589914
    new-array v7, v7, [F

    .line 589915
    .line 589916
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 589917
    .line 589918
    .line 589919
    aget v2, v7, v6

    .line 589920
    .line 589921
    aget v7, v7, v4

    .line 589922
    .line 589923
    cmpl-float v8, v2, v3

    .line 589924
    .line 589925
    if-nez v8, :cond_6

    .line 589926
    .line 589927
    cmpl-float v8, v7, v3

    .line 589928
    .line 589929
    if-eqz v8, :cond_5

    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :cond_5
    iput v3, p0, Lksc/l;->t:F

    .line 589933
    .line 589934
    iput v3, p0, Lksc/l;->u:F

    .line 589935
    .line 589936
    goto :goto_2

    .line 589937
    :cond_6
    :goto_1
    iput v2, p0, Lksc/l;->t:F

    .line 589938
    .line 589939
    iput v7, p0, Lksc/l;->u:F

    .line 589940
    .line 589941
    :goto_2
    iget v2, p0, Lksc/l;->m:I

    .line 589942
    .line 589943
    if-gez v2, :cond_7

    .line 589944
    .line 589945
    invoke-static {}, Lxuc/w;->d()I

    .line 589946
    .line 589947
    .line 589948
    move-result v2

    .line 589949
    iput v2, p0, Lksc/l;->m:I

    .line 589950
    .line 589951
    :cond_7
    iget v2, p0, Lksc/l;->n:I

    .line 589952
    .line 589953
    if-gez v2, :cond_8

    .line 589954
    .line 589955
    iget-object v2, p0, Lksc/l;->a:Landroid/app/Activity;

    .line 589956
    .line 589957
    invoke-static {v2}, Lxuc/t;->a(Landroid/content/Context;)I

    .line 589958
    .line 589959
    .line 589960
    move-result v2

    .line 589961
    iput v2, p0, Lksc/l;->n:I

    .line 589962
    .line 589963
    :cond_8
    iget-object v2, p0, Lksc/l;->j:Ljava/util/Map;

    .line 589964
    .line 589965
    if-nez v2, :cond_9

    .line 589966
    .line 589967
    new-instance v2, Ljava/util/HashMap;

    .line 589968
    .line 589969
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589970
    .line 589971
    .line 589972
    iput-object v2, p0, Lksc/l;->j:Ljava/util/Map;

    .line 589973
    .line 589974
    :cond_9
    iget-object v2, p0, Lksc/l;->k:Ljava/util/Map;

    .line 589975
    .line 589976
    if-nez v2, :cond_a

    .line 589977
    .line 589978
    new-instance v2, Ljava/util/HashMap;

    .line 589979
    .line 589980
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    iput-object v2, p0, Lksc/l;->k:Ljava/util/Map;

    .line 589984
    .line 589985
    :cond_a
    iget-object v2, p0, Lksc/l;->e:Landroid/view/View;

    .line 589986
    .line 589987
    const-string v7, "6"

    .line 589988
    .line 589989
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v7

    .line 589993
    if-eq v7, v0, :cond_b

    .line 589994
    .line 589995
    check-cast v7, Landroid/graphics/Rect;

    .line 589996
    .line 589997
    goto :goto_3

    .line 589998
    :cond_b
    iget-object v7, p0, Lksc/l;->s:Landroid/graphics/Rect;

    .line 589999
    .line 590000
    if-nez v7, :cond_c

    .line 590001
    .line 590002
    new-instance v7, Landroid/graphics/Rect;

    .line 590003
    .line 590004
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 590005
    .line 590006
    .line 590007
    iput-object v7, p0, Lksc/l;->s:Landroid/graphics/Rect;

    .line 590008
    .line 590009
    :cond_c
    iget-object v7, p0, Lksc/l;->s:Landroid/graphics/Rect;

    .line 590010
    .line 590011
    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 590012
    .line 590013
    .line 590014
    iget-object v2, p0, Lksc/l;->s:Landroid/graphics/Rect;

    .line 590015
    .line 590016
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 590017
    .line 590018
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 590019
    .line 590020
    sub-int/2addr v7, v2

    .line 590021
    iget-object v2, p0, Lksc/l;->a:Landroid/app/Activity;

    .line 590022
    .line 590023
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v2

    .line 590027
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v2

    .line 590031
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 590032
    .line 590033
    .line 590034
    move-result v2

    .line 590035
    iget v8, p0, Lksc/l;->m:I

    .line 590036
    .line 590037
    sub-int/2addr v2, v8

    .line 590038
    iget v8, p0, Lksc/l;->n:I

    .line 590039
    .line 590040
    sub-int/2addr v2, v8

    .line 590041
    sub-int v8, v2, v7

    .line 590042
    .line 590043
    if-gez v8, :cond_d

    .line 590044
    .line 590045
    iget-object v2, p0, Lksc/l;->a:Landroid/app/Activity;

    .line 590046
    .line 590047
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v2

    .line 590051
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v2

    .line 590055
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 590056
    .line 590057
    .line 590058
    move-result v2

    .line 590059
    iget v8, p0, Lksc/l;->m:I

    .line 590060
    .line 590061
    sub-int/2addr v2, v8

    .line 590062
    iget v8, p0, Lksc/l;->n:I

    .line 590063
    .line 590064
    sub-int/2addr v2, v8

    .line 590065
    sub-int v8, v2, v7

    .line 590066
    .line 590067
    :cond_d
    div-int/2addr v2, v4

    .line 590068
    if-le v8, v2, :cond_1c

    .line 590069
    .line 590070
    const-string v2, "5"

    .line 590071
    .line 590072
    invoke-static {v1, v2, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 590073
    .line 590074
    .line 590075
    move-result v2

    .line 590076
    if-eqz v2, :cond_e

    .line 590077
    .line 590078
    goto/16 :goto_b

    .line 590079
    .line 590080
    :cond_e
    iget-object v2, p0, Lksc/l;->e:Landroid/view/View;

    .line 590081
    .line 590082
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v2

    .line 590086
    instance-of v9, v2, Landroid/widget/EditText;

    .line 590087
    .line 590088
    if-eqz v9, :cond_20

    .line 590089
    .line 590090
    const-string v9, "7"

    .line 590091
    .line 590092
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v9

    .line 590096
    const/4 v10, 0x1

    .line 590097
    if-eq v9, v0, :cond_f

    .line 590098
    .line 590099
    check-cast v9, Ljava/lang/Boolean;

    .line 590100
    .line 590101
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590102
    .line 590103
    .line 590104
    move-result v9

    .line 590105
    goto :goto_5

    .line 590106
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v9

    .line 590110
    :goto_4
    if-eqz v9, :cond_11

    .line 590111
    .line 590112
    instance-of v11, v9, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 590113
    .line 590114
    if-eqz v11, :cond_10

    .line 590115
    .line 590116
    const/4 v9, 0x1

    .line 590117
    goto :goto_5

    .line 590118
    :cond_10
    invoke-interface {v9}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v9

    .line 590122
    goto :goto_4

    .line 590123
    :cond_11
    const/4 v9, 0x0

    .line 590124
    :goto_5
    if-nez v9, :cond_12

    .line 590125
    .line 590126
    goto/16 :goto_b

    .line 590127
    .line 590128
    :cond_12
    iget v9, p0, Lksc/l;->g:I

    .line 590129
    .line 590130
    if-ne v7, v9, :cond_13

    .line 590131
    .line 590132
    iget-object v9, p0, Lksc/l;->h:Landroid/view/View;

    .line 590133
    .line 590134
    if-ne v9, v2, :cond_13

    .line 590135
    .line 590136
    goto/16 :goto_b

    .line 590137
    .line 590138
    :cond_13
    iget-boolean v9, p0, Lksc/l;->l:Z

    .line 590139
    .line 590140
    if-eqz v9, :cond_14

    .line 590141
    .line 590142
    iget-object v9, p0, Lksc/l;->h:Landroid/view/View;

    .line 590143
    .line 590144
    if-ne v9, v2, :cond_14

    .line 590145
    .line 590146
    iget v9, p0, Lksc/l;->r:I

    .line 590147
    .line 590148
    sub-int/2addr v9, v8

    .line 590149
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 590150
    .line 590151
    .line 590152
    move-result v9

    .line 590153
    iget v11, p0, Lksc/l;->r:I

    .line 590154
    .line 590155
    div-int/2addr v11, v4

    .line 590156
    if-ge v9, v11, :cond_14

    .line 590157
    .line 590158
    iput v8, p0, Lksc/l;->r:I

    .line 590159
    .line 590160
    goto/16 :goto_b

    .line 590161
    .line 590162
    :cond_14
    iput-object v2, p0, Lksc/l;->h:Landroid/view/View;

    .line 590163
    .line 590164
    iput v7, p0, Lksc/l;->g:I

    .line 590165
    .line 590166
    iput v8, p0, Lksc/l;->r:I

    .line 590167
    .line 590168
    iput-boolean v10, p0, Lksc/l;->l:Z

    .line 590169
    .line 590170
    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v4

    .line 590174
    iget-object v9, p0, Lksc/l;->k:Ljava/util/Map;

    .line 590175
    .line 590176
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v9

    .line 590180
    check-cast v9, Landroid/view/View$OnFocusChangeListener;

    .line 590181
    .line 590182
    if-nez v4, :cond_15

    .line 590183
    .line 590184
    iget-object v4, p0, Lksc/l;->j:Ljava/util/Map;

    .line 590185
    .line 590186
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590187
    .line 590188
    .line 590189
    goto :goto_6

    .line 590190
    :cond_15
    if-eq v4, v9, :cond_16

    .line 590191
    .line 590192
    iget-object v11, p0, Lksc/l;->j:Ljava/util/Map;

    .line 590193
    .line 590194
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590195
    .line 590196
    .line 590197
    :cond_16
    :goto_6
    if-nez v9, :cond_17

    .line 590198
    .line 590199
    new-instance v4, Lksc/j;

    .line 590200
    .line 590201
    invoke-direct {v4, p0, v2}, Lksc/j;-><init>(Lksc/l;Landroid/view/View;)V

    .line 590202
    .line 590203
    .line 590204
    iget-object v9, p0, Lksc/l;->k:Ljava/util/Map;

    .line 590205
    .line 590206
    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590207
    .line 590208
    .line 590209
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 590210
    .line 590211
    .line 590212
    :cond_17
    iget v4, p0, Lksc/l;->m:I

    .line 590213
    .line 590214
    const/4 v9, 0x2

    .line 590215
    div-int/2addr v7, v9

    .line 590216
    add-int/2addr v4, v7

    .line 590217
    new-array v7, v9, [I

    .line 590218
    .line 590219
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 590220
    .line 590221
    .line 590222
    aget v9, v7, v10

    .line 590223
    .line 590224
    iget v11, p0, Lksc/l;->u:F

    .line 590225
    .line 590226
    cmpl-float v12, v11, v5

    .line 590227
    .line 590228
    if-nez v12, :cond_18

    .line 590229
    .line 590230
    goto :goto_7

    .line 590231
    :cond_18
    move v3, v11

    .line 590232
    :goto_7
    sub-int/2addr v9, v4

    .line 590233
    int-to-float v9, v9

    .line 590234
    mul-float v9, v9, v3

    .line 590235
    .line 590236
    iget-object v11, p0, Lksc/l;->e:Landroid/view/View;

    .line 590237
    .line 590238
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590239
    .line 590240
    .line 590241
    move-result-object v11

    .line 590242
    iget v12, p0, Lksc/l;->f:I

    .line 590243
    .line 590244
    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590245
    .line 590246
    iget-boolean v11, p0, Lksc/l;->i:Z

    .line 590247
    .line 590248
    if-nez v11, :cond_1b

    .line 590249
    .line 590250
    const-string v11, "8"

    .line 590251
    .line 590252
    invoke-static {p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v1

    .line 590256
    if-eq v1, v0, :cond_19

    .line 590257
    .line 590258
    check-cast v1, Ljava/lang/Number;

    .line 590259
    .line 590260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 590261
    .line 590262
    .line 590263
    move-result v0

    .line 590264
    goto :goto_9

    .line 590265
    :cond_19
    iget-object v0, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 590266
    .line 590267
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590268
    .line 590269
    .line 590270
    move-result-object v0

    .line 590271
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590272
    .line 590273
    .line 590274
    move-result-object v0

    .line 590275
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 590276
    .line 590277
    invoke-virtual {v0, v1}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v0

    .line 590281
    iget v0, v0, Llk/i;->a:F

    .line 590282
    .line 590283
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 590284
    .line 590285
    .line 590286
    move-result v1

    .line 590287
    if-eqz v1, :cond_1a

    .line 590288
    .line 590289
    goto :goto_8

    .line 590290
    :cond_1a
    move v5, v0

    .line 590291
    :goto_8
    move v0, v5

    .line 590292
    :goto_9
    iput v0, p0, Lksc/l;->q:F

    .line 590293
    .line 590294
    :cond_1b
    iget-object v0, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 590295
    .line 590296
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590297
    .line 590298
    .line 590299
    move-result-object v0

    .line 590300
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590301
    .line 590302
    .line 590303
    move-result-object v0

    .line 590304
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 590305
    .line 590306
    int-to-float v5, v8

    .line 590307
    iget v8, p0, Lksc/l;->q:F

    .line 590308
    .line 590309
    add-float/2addr v5, v8

    .line 590310
    mul-float v5, v5, v3

    .line 590311
    .line 590312
    invoke-virtual {v0, v1, v5}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 590313
    .line 590314
    .line 590315
    iput-boolean v10, p0, Lksc/l;->i:Z

    .line 590316
    .line 590317
    iget-object v0, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 590318
    .line 590319
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 590320
    .line 590321
    .line 590322
    move-result-object v0

    .line 590323
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 590324
    .line 590325
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 590326
    .line 590327
    .line 590328
    iget-object v0, p0, Lksc/l;->b:Lcom/tachikoma/component/scroll/TKScrollView;

    .line 590329
    .line 590330
    aget v1, v7, v6

    .line 590331
    .line 590332
    float-to-int v5, v9

    .line 590333
    invoke-virtual {v0, v1, v5}, Lcom/tachikoma/component/scroll/TKScrollView;->smoothScrollBy(II)V

    .line 590334
    .line 590335
    .line 590336
    iget-object v0, p0, Lksc/l;->e:Landroid/view/View;

    .line 590337
    .line 590338
    new-instance v1, Lksc/k;

    .line 590339
    .line 590340
    invoke-direct {v1, p0, v2, v4, v3}, Lksc/k;-><init>(Lksc/l;Landroid/view/View;IF)V

    .line 590341
    .line 590342
    .line 590343
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 590344
    .line 590345
    .line 590346
    goto :goto_b

    .line 590347
    :cond_1c
    const-string v0, "4"

    .line 590348
    .line 590349
    invoke-static {v1, v0, p0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 590350
    .line 590351
    .line 590352
    move-result v0

    .line 590353
    if-eqz v0, :cond_1d

    .line 590354
    .line 590355
    goto :goto_b

    .line 590356
    :cond_1d
    iget v0, p0, Lksc/l;->g:I

    .line 590357
    .line 590358
    if-eq v0, v7, :cond_20

    .line 590359
    .line 590360
    iget-boolean v0, p0, Lksc/l;->l:Z

    .line 590361
    .line 590362
    if-nez v0, :cond_1e

    .line 590363
    .line 590364
    goto :goto_b

    .line 590365
    :cond_1e
    iput v7, p0, Lksc/l;->g:I

    .line 590366
    .line 590367
    iput-boolean v6, p0, Lksc/l;->l:Z

    .line 590368
    .line 590369
    iput-boolean v6, p0, Lksc/l;->i:Z

    .line 590370
    .line 590371
    invoke-virtual {p0}, Lksc/l;->c()V

    .line 590372
    .line 590373
    .line 590374
    iget-object v0, p0, Lksc/l;->e:Landroid/view/View;

    .line 590375
    .line 590376
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590377
    .line 590378
    .line 590379
    move-result-object v0

    .line 590380
    iget v1, p0, Lksc/l;->f:I

    .line 590381
    .line 590382
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590383
    .line 590384
    iget v0, p0, Lksc/l;->u:F

    .line 590385
    .line 590386
    cmpl-float v1, v0, v5

    .line 590387
    .line 590388
    if-nez v1, :cond_1f

    .line 590389
    .line 590390
    goto :goto_a

    .line 590391
    :cond_1f
    move v3, v0

    .line 590392
    :goto_a
    iget-object v0, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 590393
    .line 590394
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590395
    .line 590396
    .line 590397
    move-result-object v0

    .line 590398
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590399
    .line 590400
    .line 590401
    move-result-object v0

    .line 590402
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 590403
    .line 590404
    iget v2, p0, Lksc/l;->q:F

    .line 590405
    .line 590406
    mul-float v2, v2, v3

    .line 590407
    .line 590408
    invoke-virtual {v0, v1, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 590409
    .line 590410
    .line 590411
    iget-object v0, p0, Lksc/l;->c:Lcom/tachikoma/core/component/view/TKView;

    .line 590412
    .line 590413
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 590414
    .line 590415
    .line 590416
    move-result-object v0

    .line 590417
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 590418
    .line 590419
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 590420
    .line 590421
    .line 590422
    :cond_20
    :goto_b
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    const-class v0, Lksc/l;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lksc/l;->j:Ljava/util/Map;

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_3

    .line 262164
    .line 262165
    iget-object v0, p0, Lksc/l;->j:Ljava/util/Map;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Ljava/util/Map$Entry;

    .line 262186
    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    check-cast v2, Landroid/view/View;

    .line 262194
    .line 262195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    check-cast v1, Landroid/view/View$OnFocusChangeListener;

    .line 262200
    .line 262201
    if-eqz v2, :cond_1

    .line 262202
    .line 262203
    if-eqz v1, :cond_1

    .line 262204
    .line 262205
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    iget-object v0, p0, Lksc/l;->j:Ljava/util/Map;

    .line 262210
    .line 262211
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262212
    .line 262213
    .line 262214
    :cond_3
    iget-object v0, p0, Lksc/l;->k:Ljava/util/Map;

    .line 262215
    .line 262216
    if-eqz v0, :cond_4

    .line 262217
    .line 262218
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262219
    .line 262220
    .line 262221
    :cond_4
    return-void
.end method
