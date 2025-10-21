.class public Lcom/yxcorp/gifshow/album/widget/preview/b;
.super Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;
.source "kSourceFile"


# static fields
.field public static A:I


# instance fields
.field public q:I

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

.field public t:Z

.field public u:Lwhd/y0;

.field public v:Lwhd/w0;

.field public w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public x:Lfid/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Lfid/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:F


# direct methods
.method public constructor <init>(ILfid/d;Lwhd/y0;Lwhd/w0;)V
    .locals 8
    .param p2    # Lfid/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    const-class v6, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 68616208
    .line 68616209
    const-string v7, "2"

    .line 68616210
    .line 68616211
    move-object v2, p2

    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 v0, 0x0

    .line 68616223
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 68616224
    .line 68616225
    const/4 v0, 0x0

    .line 68616226
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->z:F

    .line 68616227
    .line 68616228
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 68616229
    .line 68616230
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->x:Lfid/d;

    .line 68616231
    .line 68616232
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->y:Lfid/d;

    .line 68616233
    .line 68616234
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->u:Lwhd/y0;

    .line 68616235
    .line 68616236
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 68616237
    .line 68616238
    return-void
.end method


# virtual methods
.method public B()Lwhd/w0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C()Lfid/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->y:Lfid/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E()Lfid/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->x:Lfid/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public H(Lfid/c;Z)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "updatePreviewData CALLED: receive data="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, ", refresh="

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v1, ", isCurrent="

    .line 34471969
    .line 34471970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v1, ", preview="

    .line 34471981
    .line 34471982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v1, ", media="

    .line 34471993
    .line 34471994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->E()Lfid/c;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v1

    .line 34472001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    const-string v1, "ImagePreviewItem"

    .line 34472009
    .line 34472010
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    if-nez p1, :cond_1

    .line 34472018
    .line 34472019
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->x:Lfid/d;

    .line 34472020
    .line 34472021
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->y:Lfid/d;

    .line 34472022
    .line 34472023
    :cond_1
    instance-of v1, p1, Lfid/d;

    .line 34472024
    .line 34472025
    if-eqz v1, :cond_2

    .line 34472026
    .line 34472027
    check-cast p1, Lfid/d;

    .line 34472028
    .line 34472029
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->y:Lfid/d;

    .line 34472030
    .line 34472031
    :cond_2
    if-eqz p2, :cond_4

    .line 34472032
    .line 34472033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    if-eq v0, p1, :cond_4

    .line 34472038
    .line 34472039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p1

    .line 34472043
    if-eqz p1, :cond_3

    .line 34472044
    .line 34472045
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p2

    .line 34472053
    invoke-virtual {p1, p2}, Lbid/o$b;->b(Ljava/lang/Runnable;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->w()V

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_0

    .line 34472060
    :cond_3
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p1

    .line 34472064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    const-wide/16 v0, 0xc8

    .line 34472069
    .line 34472070
    invoke-virtual {p1, p2, v0, v1}, Lbid/o$b;->a(Ljava/lang/Runnable;J)V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_4
    :goto_0
    return-void
.end method

.method public K()Z
    .locals 13

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589844
    .line 589845
    const-string v3, "ImagePreviewItem"

    .line 589846
    .line 589847
    const/4 v4, 0x0

    .line 589848
    if-eqz v2, :cond_a

    .line 589849
    .line 589850
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    if-eqz v2, :cond_a

    .line 589855
    .line 589856
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 589857
    .line 589858
    if-eqz v2, :cond_a

    .line 589859
    .line 589860
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589861
    .line 589862
    if-eqz v2, :cond_a

    .line 589863
    .line 589864
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    if-nez v2, :cond_1

    .line 589869
    .line 589870
    goto/16 :goto_4

    .line 589871
    .line 589872
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 589873
    .line 589874
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v5

    .line 589878
    invoke-interface {v5}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v5

    .line 589882
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v5

    .line 589889
    if-nez v5, :cond_2

    .line 589890
    .line 589891
    new-instance v0, Ljava/lang/RuntimeException;

    .line 589892
    .line 589893
    const-string v1, "image preview item bind view failed, file not exist"

    .line 589894
    .line 589895
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 589899
    .line 589900
    .line 589901
    return v4

    .line 589902
    :cond_2
    sget v5, Lcom/yxcorp/gifshow/album/widget/preview/b;->A:I

    .line 589903
    .line 589904
    const/4 v6, 0x1

    .line 589905
    if-nez v5, :cond_6

    .line 589906
    .line 589907
    const/4 v5, 0x0

    .line 589908
    const-string v7, "9"

    .line 589909
    .line 589910
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    if-eq v1, v0, :cond_3

    .line 589915
    .line 589916
    check-cast v1, Ljava/lang/Number;

    .line 589917
    .line 589918
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589919
    .line 589920
    .line 589921
    move-result v0

    .line 589922
    goto :goto_1

    .line 589923
    :cond_3
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 589928
    .line 589929
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 589930
    .line 589931
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    const/4 v7, 0x2

    .line 589936
    new-array v7, v7, [I

    .line 589937
    .line 589938
    invoke-interface {v0, v1, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 589939
    .line 589940
    .line 589941
    new-array v7, v6, [I

    .line 589942
    .line 589943
    invoke-interface {v0, v1, v5, v4, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 589944
    .line 589945
    .line 589946
    aget v5, v7, v4

    .line 589947
    .line 589948
    new-array v5, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 589949
    .line 589950
    aget v8, v7, v4

    .line 589951
    .line 589952
    invoke-interface {v0, v1, v5, v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 589953
    .line 589954
    .line 589955
    new-array v8, v6, [I

    .line 589956
    .line 589957
    const/4 v9, 0x0

    .line 589958
    const/4 v10, 0x0

    .line 589959
    :goto_0
    aget v11, v7, v4

    .line 589960
    .line 589961
    if-ge v9, v11, :cond_5

    .line 589962
    .line 589963
    aget-object v11, v5, v9

    .line 589964
    .line 589965
    const/16 v12, 0x302c

    .line 589966
    .line 589967
    invoke-interface {v0, v1, v11, v12, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 589968
    .line 589969
    .line 589970
    aget v11, v8, v4

    .line 589971
    .line 589972
    if-ge v10, v11, :cond_4

    .line 589973
    .line 589974
    aget v10, v8, v4

    .line 589975
    .line 589976
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 589977
    .line 589978
    goto :goto_0

    .line 589979
    :cond_5
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 589980
    .line 589981
    .line 589982
    const/16 v0, 0x1000

    .line 589983
    .line 589984
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 589985
    .line 589986
    .line 589987
    move-result v0

    .line 589988
    :goto_1
    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->A:I

    .line 589989
    .line 589990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589993
    .line 589994
    .line 589995
    const-string v1, "bind: sMaxTitleSize="

    .line 589996
    .line 589997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    .line 590000
    sget v1, Lcom/yxcorp/gifshow/album/widget/preview/b;->A:I

    .line 590001
    .line 590002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590013
    .line 590014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    sget v1, Lcom/yxcorp/gifshow/album/widget/preview/b;->A:I

    .line 590019
    .line 590020
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxTileSize(I)V

    .line 590021
    .line 590022
    .line 590023
    new-instance v0, Liid/g;

    .line 590024
    .line 590025
    invoke-direct {v0, p0, v2}, Liid/g;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;Ljava/io/File;)V

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->y(Lhek/o;)Lfek/b;

    .line 590029
    .line 590030
    .line 590031
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590032
    .line 590033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v0

    .line 590037
    if-eqz v0, :cond_8

    .line 590038
    .line 590039
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590040
    .line 590041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v0

    .line 590045
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v0

    .line 590049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e()Z

    .line 590050
    .line 590051
    .line 590052
    move-result v0

    .line 590053
    if-eqz v0, :cond_7

    .line 590054
    .line 590055
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590056
    .line 590057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v0

    .line 590061
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590062
    .line 590063
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v1

    .line 590067
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->setUndersideView(Landroid/view/View;)V

    .line 590068
    .line 590069
    .line 590070
    goto :goto_2

    .line 590071
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590072
    .line 590073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v0

    .line 590077
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590078
    .line 590079
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v1

    .line 590083
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->setUndersideView(Landroid/view/View;)V

    .line 590084
    .line 590085
    .line 590086
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 590087
    .line 590088
    if-eqz v0, :cond_9

    .line 590089
    .line 590090
    instance-of v1, v0, Lwhd/w0;

    .line 590091
    .line 590092
    if-eqz v1, :cond_9

    .line 590093
    .line 590094
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 590095
    .line 590096
    .line 590097
    move-result v0

    .line 590098
    if-eqz v0, :cond_9

    .line 590099
    .line 590100
    new-instance v0, Lk2/f;

    .line 590101
    .line 590102
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590103
    .line 590104
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v1

    .line 590108
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v1

    .line 590112
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/preview/b$a;

    .line 590113
    .line 590114
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/widget/preview/b$a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 590115
    .line 590116
    .line 590117
    invoke-direct {v0, v1, v2}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 590118
    .line 590119
    .line 590120
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590121
    .line 590122
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 590123
    .line 590124
    .line 590125
    move-result-object v1

    .line 590126
    new-instance v2, Liid/f;

    .line 590127
    .line 590128
    invoke-direct {v2, v0}, Liid/f;-><init>(Lk2/f;)V

    .line 590129
    .line 590130
    .line 590131
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 590132
    .line 590133
    .line 590134
    goto :goto_3

    .line 590135
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590136
    .line 590137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 590138
    .line 590139
    .line 590140
    move-result-object v0

    .line 590141
    new-instance v1, Liid/e;

    .line 590142
    .line 590143
    invoke-direct {v1, p0}, Liid/e;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 590144
    .line 590145
    .line 590146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590147
    .line 590148
    .line 590149
    :goto_3
    return v6

    .line 590150
    :cond_a
    :goto_4
    const-string v0, "bindSub: viewBinder or mViewModel or mAlbumAssetViewModel is null"

    .line 590151
    .line 590152
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590153
    .line 590154
    .line 590155
    return v4
.end method

.method public L(Ljava/io/File;Ly4k/e0;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->r:Landroid/view/View;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_3

    .line 34603022
    .line 34603023
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    if-eqz v0, :cond_3

    .line 34603030
    .line 34603031
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603032
    .line 34603033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    if-nez v0, :cond_1

    .line 34603038
    .line 34603039
    goto/16 :goto_0

    .line 34603040
    .line 34603041
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603044
    .line 34603045
    .line 34603046
    const-string v1, "previewWithKwaiZoomView, index = "

    .line 34603047
    .line 34603048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 34603052
    .line 34603053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v1, ", media = "

    .line 34603057
    .line 34603058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->E()Lfid/c;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    const-string v1, ", preview = "

    .line 34603069
    .line 34603070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v0

    .line 34603084
    const-string v1, "ImagePreviewItem"

    .line 34603085
    .line 34603086
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603090
    .line 34603091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    const/16 v1, 0x8

    .line 34603096
    .line 34603097
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603098
    .line 34603099
    .line 34603100
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    const/4 v1, 0x0

    .line 34603107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603111
    .line 34603112
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    const/4 v1, 0x1

    .line 34603117
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setAutoSetMinScale(Z)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {p1}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    if-nez p1, :cond_2

    .line 34603125
    .line 34603126
    return-void

    .line 34603127
    :cond_2
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 34603128
    .line 34603129
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v2

    .line 34603133
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    int-to-float v2, v2

    .line 34603138
    iget v3, p2, Ly4k/e0;->a:I

    .line 34603139
    .line 34603140
    int-to-float v3, v3

    .line 34603141
    div-float/2addr v2, v3

    .line 34603142
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v0

    .line 34603146
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    int-to-float v0, v0

    .line 34603151
    iget v3, p2, Ly4k/e0;->b:I

    .line 34603152
    .line 34603153
    int-to-float v3, v3

    .line 34603154
    div-float/2addr v0, v3

    .line 34603155
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v0

    .line 34603159
    const/high16 v2, 0x40400000    # 3.0f

    .line 34603160
    .line 34603161
    mul-float v0, v0, v2

    .line 34603162
    .line 34603163
    iget v2, p2, Ly4k/e0;->a:I

    .line 34603164
    .line 34603165
    int-to-float v2, v2

    .line 34603166
    mul-float v2, v2, v0

    .line 34603167
    .line 34603168
    float-to-int v2, v2

    .line 34603169
    iget p2, p2, Ly4k/e0;->b:I

    .line 34603170
    .line 34603171
    int-to-float p2, p2

    .line 34603172
    mul-float p2, p2, v0

    .line 34603173
    .line 34603174
    float-to-int p2, p2

    .line 34603175
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603176
    .line 34603177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setFitCenter(Z)V

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603185
    .line 34603186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/preview/b$b;

    .line 34603191
    .line 34603192
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/widget/preview/b$b;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setBoundsProvider(Lthd/c$a;)V

    .line 34603196
    .line 34603197
    .line 34603198
    new-instance v0, Lshd/c$a;

    .line 34603199
    .line 34603200
    invoke-direct {v0}, Lshd/c$a;-><init>()V

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v0, v1}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v0, v2}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {v0, p2}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v0}, Lshd/c$a;->a()Lshd/c;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603217
    .line 34603218
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    const/4 v1, 0x0

    .line 34603223
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/preview/b$c;

    .line 34603224
    .line 34603225
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/widget/preview/b$c;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-static {v0, p1, p2, v1, v2}, Lshd/a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 34603229
    .line 34603230
    .line 34603231
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34603232
    .line 34603233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1

    .line 34603237
    new-instance p2, Lcom/yxcorp/gifshow/album/widget/preview/b$d;

    .line 34603238
    .line 34603239
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/widget/preview/b$d;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 34603240
    .line 34603241
    .line 34603242
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 34603243
    .line 34603244
    .line 34603245
    :cond_3
    :goto_0
    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "bind image item called, index = "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    const-string v1, "ImagePreviewItem"

    .line 16842783
    .line 16842784
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 16842788
    .line 16842789
    invoke-interface {v0, p1}, Llld/b;->b(Landroid/view/View;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->r:Landroid/view/View;

    .line 16842793
    .line 16842794
    const/4 p1, 0x0

    .line 16842795
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 16842796
    .line 16842797
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->K()Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    if-nez p1, :cond_1

    .line 16842802
    .line 16842803
    return-void

    .line 16842804
    :cond_1
    invoke-interface {p0}, Liid/c0;->q()V

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->I()V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->r:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public isPrepared()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->r:Landroid/view/View;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->unbind()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Lbid/o$b;->b(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->r:Landroid/view/View;

    .line 262178
    .line 262179
    return-void
.end method

.method public v(IF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "10"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340900
    .line 34340901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_1
    return-void
.end method

.method public v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(ZZ)V
    .locals 0

    return-void
.end method
