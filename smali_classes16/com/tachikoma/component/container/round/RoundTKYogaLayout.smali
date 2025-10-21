.class public Lcom/tachikoma/component/container/round/RoundTKYogaLayout;
.super Lcom/tachikoma/core/component/TKYogaLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;
    }
.end annotation


# instance fields
.field public C:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

.field public D:[F

.field public final E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/Path;

.field public G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tachikoma/core/bridge/b;",
            ">;"
        }
    .end annotation
.end field

.field public H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tachikoma/core/bridge/b;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    sget-object p1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->NONE:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 34340879
    .line 34340880
    iput-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->C:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 34340881
    .line 34340882
    const/16 p1, 0x8

    .line 34340883
    .line 34340884
    new-array p1, p1, [F

    .line 34340885
    .line 34340886
    iput-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34340887
    .line 34340888
    new-instance p1, Landroid/graphics/RectF;

    .line 34340889
    .line 34340890
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34340891
    .line 34340892
    .line 34340893
    iput-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 34340894
    .line 34340895
    const/4 p1, 0x0

    .line 34340896
    iput p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->H:I

    .line 34340897
    .line 34340898
    if-eqz p2, :cond_1

    .line 34340899
    .line 34340900
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34340901
    .line 34340902
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34340903
    .line 34340904
    .line 34340905
    iput-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->G:Ljava/lang/ref/WeakReference;

    .line 34340906
    .line 34340907
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->C:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842764
    .line 16842765
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->NONE:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842766
    .line 16842767
    if-ne v0, v1, :cond_1

    .line 16842768
    .line 16842769
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    iget-object v1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 16842778
    .line 16842779
    if-nez v1, :cond_2

    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->n()V

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :catchall_0
    move-exception p1

    .line 16842797
    iget v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->H:I

    .line 16842798
    .line 16842799
    const/4 v1, 0x3

    .line 16842800
    if-ge v0, v1, :cond_3

    .line 16842801
    .line 16842802
    invoke-virtual {p0}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    iget p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->H:I

    .line 16842810
    .line 16842811
    add-int/lit8 p1, p1, 0x1

    .line 16842812
    .line 16842813
    iput p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->H:I

    .line 16842814
    .line 16842815
    :cond_3
    :goto_0
    return-void
.end method

.method public final getTKJSContext()Lcom/tachikoma/core/bridge/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->G:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V
    .locals 10

    .line 34471936
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-eqz v0, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    const-class v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 34471949
    .line 34471950
    const-string v2, "2"

    .line 34471951
    .line 34471952
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    if-eqz v0, :cond_0

    .line 34471957
    .line 34471958
    return-void

    .line 34471959
    :cond_0
    iput-object p2, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->C:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 34471960
    .line 34471961
    sget-object v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$a;->a:[I

    .line 34471962
    .line 34471963
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v1

    .line 34471967
    aget v0, v0, v1

    .line 34471968
    .line 34471969
    const/4 v1, 0x7

    .line 34471970
    const/4 v2, 0x6

    .line 34471971
    const/16 v3, 0x8

    .line 34471972
    .line 34471973
    const/4 v4, 0x5

    .line 34471974
    const/4 v5, 0x4

    .line 34471975
    const/4 v6, 0x3

    .line 34471976
    const/4 v7, 0x2

    .line 34471977
    const/4 v8, 0x0

    .line 34471978
    const/4 v9, 0x1

    .line 34471979
    if-eq v0, v9, :cond_5

    .line 34471980
    .line 34471981
    if-eq v0, v7, :cond_4

    .line 34471982
    .line 34471983
    if-eq v0, v6, :cond_3

    .line 34471984
    .line 34471985
    if-eq v0, v5, :cond_2

    .line 34471986
    .line 34471987
    if-eq v0, v4, :cond_1

    .line 34471988
    .line 34471989
    new-array p1, v3, [F

    .line 34471990
    .line 34471991
    iput-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34471995
    .line 34471996
    aput p1, v0, v5

    .line 34471997
    .line 34471998
    aput p1, v0, v4

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34472002
    .line 34472003
    aput p1, v0, v2

    .line 34472004
    .line 34472005
    aput p1, v0, v1

    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34472009
    .line 34472010
    aput p1, v0, v7

    .line 34472011
    .line 34472012
    aput p1, v0, v6

    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34472016
    .line 34472017
    aput p1, v0, v8

    .line 34472018
    .line 34472019
    aput p1, v0, v9

    .line 34472020
    .line 34472021
    goto :goto_0

    .line 34472022
    :cond_5
    new-array v0, v3, [F

    .line 34472023
    .line 34472024
    aput p1, v0, v8

    .line 34472025
    .line 34472026
    aput p1, v0, v9

    .line 34472027
    .line 34472028
    aput p1, v0, v7

    .line 34472029
    .line 34472030
    aput p1, v0, v6

    .line 34472031
    .line 34472032
    aput p1, v0, v5

    .line 34472033
    .line 34472034
    aput p1, v0, v4

    .line 34472035
    .line 34472036
    aput p1, v0, v2

    .line 34472037
    .line 34472038
    aput p1, v0, v1

    .line 34472039
    .line 34472040
    iput-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34472041
    .line 34472042
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 34472043
    .line 34472044
    array-length v0, p1

    .line 34472045
    const/4 v1, 0x0

    .line 34472046
    const/4 v2, 0x0

    .line 34472047
    :goto_1
    if-ge v1, v0, :cond_7

    .line 34472048
    .line 34472049
    aget v3, p1, v1

    .line 34472050
    .line 34472051
    const/4 v4, 0x0

    .line 34472052
    cmpl-float v3, v3, v4

    .line 34472053
    .line 34472054
    if-eqz v3, :cond_6

    .line 34472055
    .line 34472056
    const/4 v3, 0x1

    .line 34472057
    goto :goto_2

    .line 34472058
    :cond_6
    const/4 v3, 0x0

    .line 34472059
    :goto_2
    or-int/2addr v2, v3

    .line 34472060
    add-int/lit8 v1, v1, 0x1

    .line 34472061
    .line 34472062
    goto :goto_1

    .line 34472063
    :cond_7
    if-eqz v2, :cond_9

    .line 34472064
    .line 34472065
    sget-object p1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->NONE:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 34472066
    .line 34472067
    if-ne p2, p1, :cond_8

    .line 34472068
    .line 34472069
    goto :goto_3

    .line 34472070
    :cond_8
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {p0}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->n()V

    .line 34472074
    .line 34472075
    .line 34472076
    return-void

    .line 34472077
    :cond_9
    :goto_3
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 34472078
    .line 34472079
    .line 34472080
    return-void
.end method

.method public final n()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Landroid/graphics/Path;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 262171
    .line 262172
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->F:Landroid/graphics/Path;

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->D:[F

    .line 262182
    .line 262183
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    iget-object p3, p0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->E:Landroid/graphics/RectF;

    .line 68616232
    .line 68616233
    const/4 p4, 0x0

    .line 68616234
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 68616235
    .line 68616236
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 68616237
    .line 68616238
    int-to-float p1, p1

    .line 68616239
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 68616240
    .line 68616241
    int-to-float p1, p2

    .line 68616242
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 68616243
    .line 68616244
    invoke-virtual {p0}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->n()V

    .line 68616245
    .line 68616246
    .line 68616247
    return-void
.end method
