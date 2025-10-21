.class public Lcom/tachikoma/core/component/TKYogaLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/TKYogaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/graphics/Rect;

.field public final c:I

.field public d:I

.field public final synthetic e:Lcom/tachikoma/core/component/TKYogaLayout;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/TKYogaLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->d:I

    .line 16842759
    .line 16842760
    const/16 p1, 0x3c

    .line 16842761
    .line 16842762
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->c:I

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->v:Z

    .line 589838
    .line 589839
    if-eqz v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    iget v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->w:I

    .line 589843
    .line 589844
    if-gez v1, :cond_2

    .line 589845
    .line 589846
    invoke-static {}, Lxuc/w;->d()I

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    iput v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->w:I

    .line 589851
    .line 589852
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589853
    .line 589854
    iget v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->x:I

    .line 589855
    .line 589856
    if-gez v1, :cond_5

    .line 589857
    .line 589858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    const-class v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589862
    .line 589863
    const-string v2, "17"

    .line 589864
    .line 589865
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589870
    .line 589871
    if-eq v1, v2, :cond_3

    .line 589872
    .line 589873
    check-cast v1, Landroid/content/Context;

    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_3
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->getRealContext()Landroid/content/Context;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    if-eqz v1, :cond_4

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    :goto_0
    invoke-static {v1}, Lxuc/t;->a(Landroid/content/Context;)I

    .line 589888
    .line 589889
    .line 589890
    move-result v1

    .line 589891
    iput v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->x:I

    .line 589892
    .line 589893
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589894
    .line 589895
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->getDecorView()Landroid/view/View;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 589911
    .line 589912
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 589917
    .line 589918
    sub-int/2addr v0, v1

    .line 589919
    iget-object v1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589920
    .line 589921
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKYogaLayout;->getDecorView()Landroid/view/View;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 589926
    .line 589927
    .line 589928
    move-result v1

    .line 589929
    iget-object v2, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589930
    .line 589931
    iget v3, v2, Lcom/tachikoma/core/component/TKYogaLayout;->w:I

    .line 589932
    .line 589933
    sub-int/2addr v1, v3

    .line 589934
    iget v3, v2, Lcom/tachikoma/core/component/TKYogaLayout;->x:I

    .line 589935
    .line 589936
    sub-int/2addr v1, v3

    .line 589937
    sub-int v3, v1, v0

    .line 589938
    .line 589939
    if-gez v3, :cond_6

    .line 589940
    .line 589941
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKYogaLayout;->getDecorView()Landroid/view/View;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v1

    .line 589945
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    iget-object v2, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589950
    .line 589951
    iget v3, v2, Lcom/tachikoma/core/component/TKYogaLayout;->w:I

    .line 589952
    .line 589953
    sub-int/2addr v1, v3

    .line 589954
    iget v2, v2, Lcom/tachikoma/core/component/TKYogaLayout;->x:I

    .line 589955
    .line 589956
    sub-int/2addr v1, v2

    .line 589957
    sub-int v3, v1, v0

    .line 589958
    .line 589959
    :cond_6
    iget v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->d:I

    .line 589960
    .line 589961
    const/4 v2, 0x1

    .line 589962
    const/4 v4, 0x0

    .line 589963
    if-eq v0, v3, :cond_7

    .line 589964
    .line 589965
    div-int/lit8 v5, v1, 0x4

    .line 589966
    .line 589967
    if-le v3, v5, :cond_7

    .line 589968
    .line 589969
    const/4 v5, 0x1

    .line 589970
    goto :goto_1

    .line 589971
    :cond_7
    const/4 v5, 0x0

    .line 589972
    :goto_1
    if-eqz v5, :cond_8

    .line 589973
    .line 589974
    iput v3, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->d:I

    .line 589975
    .line 589976
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589977
    .line 589978
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v1

    .line 589982
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 589983
    .line 589984
    int-to-float v1, v1

    .line 589985
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 589986
    .line 589987
    .line 589988
    move-result v3

    .line 589989
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 589994
    .line 589995
    int-to-float v1, v1

    .line 589996
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 589997
    .line 589998
    .line 589999
    move-result v4

    .line 590000
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v1

    .line 590004
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 590005
    .line 590006
    .line 590007
    move-result v1

    .line 590008
    int-to-float v1, v1

    .line 590009
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 590010
    .line 590011
    .line 590012
    move-result v5

    .line 590013
    iget v1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->d:I

    .line 590014
    .line 590015
    int-to-float v1, v1

    .line 590016
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 590017
    .line 590018
    .line 590019
    move-result v6

    .line 590020
    const-string v7, "keyboardDidShow"

    .line 590021
    .line 590022
    move-object v2, p0

    .line 590023
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/core/component/TKYogaLayout$b;->b(FFFFLjava/lang/String;)Ljava/util/HashMap;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v1

    .line 590027
    const-string v2, "keyboardDidShow"

    .line 590028
    .line 590029
    invoke-virtual {v0, v2, v1}, Lcom/tachikoma/core/component/TKYogaLayout;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 590030
    .line 590031
    .line 590032
    return-void

    .line 590033
    :cond_8
    if-eqz v0, :cond_9

    .line 590034
    .line 590035
    div-int/lit8 v1, v1, 0x4

    .line 590036
    .line 590037
    if-gt v3, v1, :cond_9

    .line 590038
    .line 590039
    goto :goto_2

    .line 590040
    :cond_9
    const/4 v2, 0x0

    .line 590041
    :goto_2
    if-eqz v2, :cond_a

    .line 590042
    .line 590043
    iput v4, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->d:I

    .line 590044
    .line 590045
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 590046
    .line 590047
    const/4 v2, 0x0

    .line 590048
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v1

    .line 590052
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 590053
    .line 590054
    .line 590055
    move-result v1

    .line 590056
    int-to-float v1, v1

    .line 590057
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 590058
    .line 590059
    .line 590060
    move-result v3

    .line 590061
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->c()Landroid/graphics/Rect;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v1

    .line 590065
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 590066
    .line 590067
    .line 590068
    move-result v1

    .line 590069
    int-to-float v1, v1

    .line 590070
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 590071
    .line 590072
    .line 590073
    move-result v4

    .line 590074
    const/4 v5, 0x0

    .line 590075
    const-string v6, "keyboardDidHide"

    .line 590076
    .line 590077
    move-object v1, p0

    .line 590078
    invoke-virtual/range {v1 .. v6}, Lcom/tachikoma/core/component/TKYogaLayout$b;->b(FFFFLjava/lang/String;)Ljava/util/HashMap;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v1

    .line 590082
    const-string v2, "keyboardDidHide"

    .line 590083
    .line 590084
    invoke-virtual {v0, v2, v1}, Lcom/tachikoma/core/component/TKYogaLayout;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 590085
    .line 590086
    .line 590087
    :cond_a
    return-void
.end method

.method public final b(FFFFLjava/lang/String;)Ljava/util/HashMap;
    .locals 5

    .line 85458944
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x1

    .line 85458951
    const/4 v2, 0x0

    .line 85458952
    if-eqz v0, :cond_0

    .line 85458953
    .line 85458954
    const/4 v0, 0x5

    .line 85458955
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458956
    .line 85458957
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458958
    .line 85458959
    .line 85458960
    move-result-object v3

    .line 85458961
    aput-object v3, v0, v2

    .line 85458962
    .line 85458963
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v3

    .line 85458967
    aput-object v3, v0, v1

    .line 85458968
    .line 85458969
    const/4 v3, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v4

    .line 85458974
    aput-object v4, v0, v3

    .line 85458975
    .line 85458976
    const/4 v3, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v4

    .line 85458981
    aput-object v4, v0, v3

    .line 85458982
    .line 85458983
    const/4 v3, 0x4

    .line 85458984
    aput-object p5, v0, v3

    .line 85458985
    .line 85458986
    const-class v3, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 85458987
    .line 85458988
    const-string v4, "4"

    .line 85458989
    .line 85458990
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458991
    .line 85458992
    .line 85458993
    move-result-object v0

    .line 85458994
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85458995
    .line 85458996
    if-eq v0, v3, :cond_0

    .line 85458997
    .line 85458998
    check-cast v0, Ljava/util/HashMap;

    .line 85458999
    .line 85459000
    return-object v0

    .line 85459001
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 85459002
    .line 85459003
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85459004
    .line 85459005
    .line 85459006
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85459007
    .line 85459008
    .line 85459009
    move-result-object p1

    .line 85459010
    const-string v3, "screenX"

    .line 85459011
    .line 85459012
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459013
    .line 85459014
    .line 85459015
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85459016
    .line 85459017
    .line 85459018
    move-result-object p1

    .line 85459019
    const-string p2, "screenY"

    .line 85459020
    .line 85459021
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459022
    .line 85459023
    .line 85459024
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85459025
    .line 85459026
    .line 85459027
    move-result-object p1

    .line 85459028
    const-string p2, "width"

    .line 85459029
    .line 85459030
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459031
    .line 85459032
    .line 85459033
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85459034
    .line 85459035
    .line 85459036
    move-result-object p1

    .line 85459037
    const-string p2, "height"

    .line 85459038
    .line 85459039
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459040
    .line 85459041
    .line 85459042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459043
    .line 85459044
    .line 85459045
    move-result-object p1

    .line 85459046
    const-string p2, "duration"

    .line 85459047
    .line 85459048
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459049
    .line 85459050
    .line 85459051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459052
    .line 85459053
    .line 85459054
    move-result-object p1

    .line 85459055
    const-string p2, "pushUp"

    .line 85459056
    .line 85459057
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459058
    .line 85459059
    .line 85459060
    const-string p1, "eventName"

    .line 85459061
    .line 85459062
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459063
    .line 85459064
    .line 85459065
    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Rect;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->b:Landroid/graphics/Rect;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Rect;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->b:Landroid/graphics/Rect;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->b:Landroid/graphics/Rect;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    iget-object v1, p0, Lcom/tachikoma/core/component/TKYogaLayout$b;->e:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262161
    .line 262162
    iget-object v1, v1, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 262163
    .line 262164
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-void
.end method
