.class public Lcom/frog/engine/view/FrogGLSurfaceView;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/view/surface/IFrogGLView;


# static fields
.field public static final sAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public firstH:I

.field public firstW:I

.field public mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

.field public final mFpsHelper:Lcom/frog/engine/utils/FpsHelper;

.field public mFrogKeyBoard:Lcom/frog/engine/keyboard/FrogKeyBoard;

.field public final mFrogRender:Lcom/frog/engine/view/FrogRender;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

.field public final mInitParam:Lcom/frog/engine/data/FrogInitParam;

.field public mMultipleTouchEnabled:Z

.field public final mNetListener:Lcom/yxcorp/utility/NetworkUtilsCached$a;

.field public final mPlayDuration:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile mPlayTs:J

.field public final mUniqueId:Ljava/lang/String;

.field public openConvertPointAfterSizeChange:Z

.field public xRatio:F

.field public yRatio:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/frog/engine/view/FrogGLSurfaceView;->sAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 10

    .line 68943872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68943873
    .line 68943874
    .line 68943875
    const-class v5, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 68943876
    .line 68943877
    const-string v6, "1"

    .line 68943878
    .line 68943879
    move-object v0, p1

    .line 68943880
    move-object v1, p2

    .line 68943881
    move-object v2, p3

    .line 68943882
    move-object v3, p4

    .line 68943883
    move-object v4, p0

    .line 68943884
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943885
    .line 68943886
    .line 68943887
    move-result v0

    .line 68943888
    if-eqz v0, :cond_0

    .line 68943889
    .line 68943890
    return-void

    .line 68943891
    :cond_0
    const/4 v0, 0x1

    .line 68943892
    iput-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 68943893
    .line 68943894
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68943895
    .line 68943896
    const-wide/16 v2, 0x0

    .line 68943897
    .line 68943898
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 68943899
    .line 68943900
    .line 68943901
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68943902
    .line 68943903
    const-wide/16 v1, -0x1

    .line 68943904
    .line 68943905
    iput-wide v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 68943906
    .line 68943907
    new-instance v1, Lcom/frog/engine/view/FrogGLSurfaceView$1;

    .line 68943908
    .line 68943909
    invoke-direct {v1, p0}, Lcom/frog/engine/view/FrogGLSurfaceView$1;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;)V

    .line 68943910
    .line 68943911
    .line 68943912
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mNetListener:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 68943913
    .line 68943914
    const/4 v1, -0x1

    .line 68943915
    iput v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstW:I

    .line 68943916
    .line 68943917
    iput v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstH:I

    .line 68943918
    .line 68943919
    const/high16 v1, -0x40800000    # -1.0f

    .line 68943920
    .line 68943921
    iput v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->xRatio:F

    .line 68943922
    .line 68943923
    iput v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->yRatio:F

    .line 68943924
    .line 68943925
    const/4 v1, 0x0

    .line 68943926
    iput-boolean v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 68943927
    .line 68943928
    sget-object v2, Lcom/frog/engine/view/FrogGLSurfaceView;->sAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68943929
    .line 68943930
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68943931
    .line 68943932
    .line 68943933
    move-result v2

    .line 68943934
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object v2

    .line 68943938
    iput-object v2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mUniqueId:Ljava/lang/String;

    .line 68943939
    .line 68943940
    iput-object p2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 68943941
    .line 68943942
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->isFpsOpt()Z

    .line 68943943
    .line 68943944
    .line 68943945
    move-result v3

    .line 68943946
    if-eqz v3, :cond_1

    .line 68943947
    .line 68943948
    new-instance v3, Lcom/frog/engine/utils/FpsHelper;

    .line 68943949
    .line 68943950
    invoke-direct {v3, p1}, Lcom/frog/engine/utils/FpsHelper;-><init>(Landroid/content/Context;)V

    .line 68943951
    .line 68943952
    .line 68943953
    goto :goto_0

    .line 68943954
    :cond_1
    const/4 v3, 0x0

    .line 68943955
    :goto_0
    iput-object v3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFpsHelper:Lcom/frog/engine/utils/FpsHelper;

    .line 68943956
    .line 68943957
    new-instance v3, Lcom/frog/engine/view/FrogRender;

    .line 68943958
    .line 68943959
    move-object v4, v3

    .line 68943960
    move-object v5, p1

    .line 68943961
    move-object v6, p2

    .line 68943962
    move-object v7, p0

    .line 68943963
    move-object v8, p3

    .line 68943964
    move-object v9, p4

    .line 68943965
    invoke-direct/range {v4 .. v9}, Lcom/frog/engine/view/FrogRender;-><init>(Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 68943966
    .line 68943967
    .line 68943968
    iput-object v3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 68943969
    .line 68943970
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68943971
    .line 68943972
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943973
    .line 68943974
    .line 68943975
    const-string p4, "gLViewType:"

    .line 68943976
    .line 68943977
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943978
    .line 68943979
    .line 68943980
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getGLViewType()I

    .line 68943981
    .line 68943982
    .line 68943983
    move-result p4

    .line 68943984
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943985
    .line 68943986
    .line 68943987
    const-string p4, " biz:"

    .line 68943988
    .line 68943989
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943990
    .line 68943991
    .line 68943992
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getBiz()Ljava/lang/String;

    .line 68943993
    .line 68943994
    .line 68943995
    move-result-object p4

    .line 68943996
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943997
    .line 68943998
    .line 68943999
    const-string p4, " scene:"

    .line 68944000
    .line 68944001
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944002
    .line 68944003
    .line 68944004
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getScene()Ljava/lang/String;

    .line 68944005
    .line 68944006
    .line 68944007
    move-result-object p4

    .line 68944008
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944009
    .line 68944010
    .line 68944011
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944012
    .line 68944013
    .line 68944014
    move-result-object p3

    .line 68944015
    const-string p4, "FrogGLSurfaceView"

    .line 68944016
    .line 68944017
    invoke-static {p4, p3}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944018
    .line 68944019
    .line 68944020
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getGLViewType()I

    .line 68944021
    .line 68944022
    .line 68944023
    move-result p3

    .line 68944024
    if-eq p3, v0, :cond_4

    .line 68944025
    .line 68944026
    const/4 p4, 0x2

    .line 68944027
    if-eq p3, p4, :cond_3

    .line 68944028
    .line 68944029
    const/4 p4, 0x3

    .line 68944030
    if-eq p3, p4, :cond_2

    .line 68944031
    .line 68944032
    new-instance p3, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 68944033
    .line 68944034
    invoke-direct {p3, p1, p0, p2}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;-><init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/data/FrogInitParam;)V

    .line 68944035
    .line 68944036
    .line 68944037
    invoke-virtual {v3, v2}, Lcom/frog/engine/view/FrogRender;->setUniqueId(Ljava/lang/String;)V

    .line 68944038
    .line 68944039
    .line 68944040
    invoke-virtual {p3, v1}, Landroid/opengl/GLSurfaceView;->setBackgroundColor(I)V

    .line 68944041
    .line 68944042
    .line 68944043
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944044
    .line 68944045
    goto :goto_1

    .line 68944046
    :cond_2
    invoke-virtual {v3, v2}, Lcom/frog/engine/view/FrogRender;->setUniqueId(Ljava/lang/String;)V

    .line 68944047
    .line 68944048
    .line 68944049
    new-instance p3, Lcom/frog/engine/view/FrogGLSurface;

    .line 68944050
    .line 68944051
    invoke-direct {p3, p1, v3, p2}, Lcom/frog/engine/view/FrogGLSurface;-><init>(Landroid/content/Context;Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/FrogInitParam;)V

    .line 68944052
    .line 68944053
    .line 68944054
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944055
    .line 68944056
    goto :goto_1

    .line 68944057
    :cond_3
    new-instance p3, Lcom/frog/engine/view/texture/FrogGLTextureView;

    .line 68944058
    .line 68944059
    invoke-direct {p3, p1, p0, p2}, Lcom/frog/engine/view/texture/FrogGLTextureView;-><init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/data/FrogInitParam;)V

    .line 68944060
    .line 68944061
    .line 68944062
    invoke-virtual {v3, v2}, Lcom/frog/engine/view/FrogRender;->setUniqueId(Ljava/lang/String;)V

    .line 68944063
    .line 68944064
    .line 68944065
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944066
    .line 68944067
    goto :goto_1

    .line 68944068
    :cond_4
    new-instance p3, Lcom/frog/engine/view/surface/FrogCustomGLSurfaceView;

    .line 68944069
    .line 68944070
    invoke-direct {p3, p1, p0, p2}, Lcom/frog/engine/view/surface/FrogCustomGLSurfaceView;-><init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/data/FrogInitParam;)V

    .line 68944071
    .line 68944072
    .line 68944073
    invoke-virtual {v3, v2}, Lcom/frog/engine/view/FrogRender;->setUniqueId(Ljava/lang/String;)V

    .line 68944074
    .line 68944075
    .line 68944076
    invoke-virtual {p3, v1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 68944077
    .line 68944078
    .line 68944079
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944080
    .line 68944081
    :goto_1
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->isBanInput()Z

    .line 68944082
    .line 68944083
    .line 68944084
    move-result p1

    .line 68944085
    if-nez p1, :cond_5

    .line 68944086
    .line 68944087
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944088
    .line 68944089
    invoke-interface {p1}, Lcom/frog/engine/view/surface/IFrogGLView;->getGLView()Landroid/view/View;

    .line 68944090
    .line 68944091
    .line 68944092
    move-result-object p1

    .line 68944093
    if-eqz p1, :cond_5

    .line 68944094
    .line 68944095
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944096
    .line 68944097
    invoke-interface {p1}, Lcom/frog/engine/view/surface/IFrogGLView;->getGLView()Landroid/view/View;

    .line 68944098
    .line 68944099
    .line 68944100
    move-result-object p1

    .line 68944101
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 68944102
    .line 68944103
    .line 68944104
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 68944105
    .line 68944106
    invoke-interface {p1}, Lcom/frog/engine/view/surface/IFrogGLView;->getGLView()Landroid/view/View;

    .line 68944107
    .line 68944108
    .line 68944109
    move-result-object p1

    .line 68944110
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 68944111
    .line 68944112
    .line 68944113
    :cond_5
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 68944114
    .line 68944115
    .line 68944116
    move-result p1

    .line 68944117
    iput p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstW:I

    .line 68944118
    .line 68944119
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 68944120
    .line 68944121
    .line 68944122
    move-result p1

    .line 68944123
    iput p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstH:I

    .line 68944124
    .line 68944125
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->lambda$setMute$1(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->lambda$handleAudioMute$0(Z)V

    return-void
.end method

.method private synthetic lambda$handleAudioMute$0(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->handleAudioMute(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method private synthetic lambda$setMute$1(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->setMute(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method


# virtual methods
.method public attachSurface(Landroid/view/Surface;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 18546689
    .line 18546690
    const-string v1, "24"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/view/surface/IFrogGLView;->attachSurface(Landroid/view/Surface;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public createKeyBoradListener(Landroid/content/MutableContextWrapper;)V
    .locals 2
    .param p1    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lcom/frog/engine/keyboard/FrogKeyBoard;-><init>(Landroid/content/MutableContextWrapper;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogKeyBoard:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 19070993
    .line 19070994
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->getContext()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getFrogKeyBoard()Lcom/frog/engine/keyboard/FrogKeyBoard;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogKeyBoard:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFrogRender()Lcom/frog/engine/view/FrogRender;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic getGLView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lll/h;->b(Lcom/frog/engine/view/surface/IFrogGLView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPlayDuration()J
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_1

    .line 65562
    .line 65563
    return-wide v2

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->updatePlayDuration()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v0

    .line 65573
    return-wide v0
.end method

.method public getRealX(F)F
    .locals 2

    .line 18546688
    iget-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    return p1

    .line 18546693
    :cond_0
    iget v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->xRatio:F

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    cmpg-float v1, v0, v1

    .line 18546697
    .line 18546698
    if-gtz v1, :cond_1

    .line 18546699
    .line 18546700
    return p1

    .line 18546701
    :cond_1
    mul-float v0, v0, p1

    .line 18546702
    .line 18546703
    return v0
.end method

.method public getRealXs([F)[F
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "20"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [F

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 19070992
    .line 19070993
    if-nez v0, :cond_1

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_1
    iget v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->xRatio:F

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    cmpg-float v0, v0, v1

    .line 19071000
    .line 19071001
    if-lez v0, :cond_4

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_4

    .line 19071004
    .line 19071005
    array-length v0, p1

    .line 19071006
    if-gtz v0, :cond_2

    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_2
    array-length v0, p1

    .line 19071010
    new-array v0, v0, [F

    .line 19071011
    .line 19071012
    const/4 v1, 0x0

    .line 19071013
    :goto_0
    array-length v2, p1

    .line 19071014
    if-ge v1, v2, :cond_3

    .line 19071015
    .line 19071016
    aget v2, p1, v1

    .line 19071017
    .line 19071018
    invoke-virtual {p0, v2}, Lcom/frog/engine/view/FrogGLSurfaceView;->getRealX(F)F

    .line 19071019
    .line 19071020
    .line 19071021
    move-result v2

    .line 19071022
    aput v2, v0, v1

    .line 19071023
    .line 19071024
    add-int/lit8 v1, v1, 0x1

    .line 19071025
    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_3
    return-object v0

    .line 19071028
    :cond_4
    :goto_1
    return-object p1
.end method

.method public getRealY(F)F
    .locals 2

    .line 18546688
    iget-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    return p1

    .line 18546693
    :cond_0
    iget v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->yRatio:F

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    cmpg-float v1, v0, v1

    .line 18546697
    .line 18546698
    if-gtz v1, :cond_1

    .line 18546699
    .line 18546700
    return p1

    .line 18546701
    :cond_1
    mul-float v0, v0, p1

    .line 18546702
    .line 18546703
    return v0
.end method

.method public getRealYs([F)[F
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "21"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, [F

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-boolean v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 19070992
    .line 19070993
    if-nez v0, :cond_1

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_1
    iget v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->yRatio:F

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    cmpg-float v0, v0, v1

    .line 19071000
    .line 19071001
    if-lez v0, :cond_4

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_4

    .line 19071004
    .line 19071005
    array-length v0, p1

    .line 19071006
    if-gtz v0, :cond_2

    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_2
    array-length v0, p1

    .line 19071010
    new-array v0, v0, [F

    .line 19071011
    .line 19071012
    const/4 v1, 0x0

    .line 19071013
    :goto_0
    array-length v2, p1

    .line 19071014
    if-ge v1, v2, :cond_3

    .line 19071015
    .line 19071016
    aget v2, p1, v1

    .line 19071017
    .line 19071018
    invoke-virtual {p0, v2}, Lcom/frog/engine/view/FrogGLSurfaceView;->getRealY(F)F

    .line 19071019
    .line 19071020
    .line 19071021
    move-result v2

    .line 19071022
    aput v2, v0, v1

    .line 19071023
    .line 19071024
    add-int/lit8 v1, v1, 0x1

    .line 19071025
    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_3
    return-object v0

    .line 19071028
    :cond_4
    :goto_1
    return-object p1
.end method

.method public getRunningState()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getRunningState()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/SurfaceView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->getSurfaceView()Landroid/view/SurfaceView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final getSysFps()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFpsHelper:Lcom/frog/engine/utils/FpsHelper;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/utils/FpsHelper;->getSysFps()F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 65565
    .line 65566
    return v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/TextureView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->getTextureView()Landroid/view/TextureView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mUniqueId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public handleAudioMute(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 19070988
    .line 19070989
    new-instance v1, Lkl/h;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lkl/h;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {v0, v1}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public isGlThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->isGlThread()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onActivityFinishCall()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mNetListener:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFpsHelper:Lcom/frog/engine/utils/FpsHelper;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1}, Lcom/frog/engine/utils/FpsHelper;->register(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->onDestroy()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogKeyBoard:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/keyboard/FrogKeyBoard;->destroy()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogKeyBoard:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65561
    .line 65562
    :cond_1
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 65563
    .line 65564
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mNetListener:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->p(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFpsHelper:Lcom/frog/engine/utils/FpsHelper;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lcom/frog/engine/utils/FpsHelper;->register(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onFirstFrameRender()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65548
    .line 65549
    const-wide/16 v1, 0x0

    .line 65550
    .line 65551
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v0

    .line 65558
    iput-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasDelegate;->onFirstFrameRender()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public onFrameResult(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/view/surface/IFrogGLView;->onFrameResult(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->updatePlayDuration()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65551
    .line 65552
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->onPause()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->updatePlayTs()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65551
    .line 65552
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->onResume()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onSizeChanged(ZIIII)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v3

    .line 85065751
    aput-object v3, v1, v2

    .line 85065752
    .line 85065753
    const/4 v2, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v3

    .line 85065758
    aput-object v3, v1, v2

    .line 85065759
    .line 85065760
    const/4 v2, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v3

    .line 85065765
    aput-object v3, v1, v2

    .line 85065766
    .line 85065767
    const/4 v2, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v3

    .line 85065772
    aput-object v3, v1, v2

    .line 85065773
    .line 85065774
    const-string v2, "19"

    .line 85065775
    .line 85065776
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065777
    .line 85065778
    .line 85065779
    move-result v0

    .line 85065780
    if-eqz v0, :cond_0

    .line 85065781
    .line 85065782
    return-void

    .line 85065783
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065784
    .line 85065785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065786
    .line 85065787
    .line 85065788
    const-string v1, "onSizeChanged +w:"

    .line 85065789
    .line 85065790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065791
    .line 85065792
    .line 85065793
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065794
    .line 85065795
    .line 85065796
    const-string v1, "  h:"

    .line 85065797
    .line 85065798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065799
    .line 85065800
    .line 85065801
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065802
    .line 85065803
    .line 85065804
    const-string v1, "  oldw:"

    .line 85065805
    .line 85065806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065807
    .line 85065808
    .line 85065809
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065810
    .line 85065811
    .line 85065812
    const-string p4, "  oldH"

    .line 85065813
    .line 85065814
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065815
    .line 85065816
    .line 85065817
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065818
    .line 85065819
    .line 85065820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065821
    .line 85065822
    .line 85065823
    move-result-object p4

    .line 85065824
    const-string p5, "FrogGLSurfaceView"

    .line 85065825
    .line 85065826
    invoke-static {p5, p4}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065827
    .line 85065828
    .line 85065829
    if-nez p1, :cond_1

    .line 85065830
    .line 85065831
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 85065832
    .line 85065833
    if-eqz p1, :cond_1

    .line 85065834
    .line 85065835
    invoke-virtual {p1, p2}, Lcom/frog/engine/view/FrogRender;->setScreenWidth(I)V

    .line 85065836
    .line 85065837
    .line 85065838
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 85065839
    .line 85065840
    invoke-virtual {p1, p3}, Lcom/frog/engine/view/FrogRender;->setScreenHeight(I)V

    .line 85065841
    .line 85065842
    .line 85065843
    :cond_1
    iget p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstH:I

    .line 85065844
    .line 85065845
    if-lez p1, :cond_2

    .line 85065846
    .line 85065847
    iget p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstW:I

    .line 85065848
    .line 85065849
    if-gtz p1, :cond_3

    .line 85065850
    .line 85065851
    :cond_2
    iput p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstH:I

    .line 85065852
    .line 85065853
    iput p2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstW:I

    .line 85065854
    .line 85065855
    :cond_3
    iget p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstW:I

    .line 85065856
    .line 85065857
    int-to-float p1, p1

    .line 85065858
    int-to-float p2, p2

    .line 85065859
    div-float/2addr p1, p2

    .line 85065860
    iput p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->xRatio:F

    .line 85065861
    .line 85065862
    iget p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->firstH:I

    .line 85065863
    .line 85065864
    int-to-float p1, p1

    .line 85065865
    int-to-float p2, p3

    .line 85065866
    div-float/2addr p1, p2

    .line 85065867
    iput p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->yRatio:F

    .line 85065868
    .line 85065869
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 35520513
    .line 35520514
    const-string v1, "25"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/view/surface/IFrogGLView;->onSurfaceSizeChanged(II)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 21757952
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 21757953
    .line 21757954
    const-string v1, "22"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Ljava/lang/Boolean;

    .line 21757965
    .line 21757966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result p1

    .line 21757970
    return p1

    .line 21757971
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isBanInput()Z

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v0

    .line 21757977
    const/4 v1, 0x0

    .line 21757978
    if-eqz v0, :cond_1

    .line 21757979
    .line 21757980
    return v1

    .line 21757981
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    new-array v2, v0, [I

    .line 21757986
    .line 21757987
    new-array v3, v0, [F

    .line 21757988
    .line 21757989
    new-array v4, v0, [F

    .line 21757990
    .line 21757991
    const/4 v5, 0x0

    .line 21757992
    :goto_0
    if-ge v5, v0, :cond_2

    .line 21757993
    .line 21757994
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v6

    .line 21757998
    aput v6, v2, v5

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v6

    .line 21758004
    aput v6, v3, v5

    .line 21758005
    .line 21758006
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v6

    .line 21758010
    aput v6, v4, v5

    .line 21758011
    .line 21758012
    add-int/lit8 v5, v5, 0x1

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v5

    .line 21758019
    and-int/lit16 v5, v5, 0xff

    .line 21758020
    .line 21758021
    const/4 v6, 0x1

    .line 21758022
    if-eqz v5, :cond_e

    .line 21758023
    .line 21758024
    if-eq v5, v6, :cond_d

    .line 21758025
    .line 21758026
    const/4 v7, 0x2

    .line 21758027
    if-eq v5, v7, :cond_a

    .line 21758028
    .line 21758029
    const/4 v7, 0x3

    .line 21758030
    if-eq v5, v7, :cond_7

    .line 21758031
    .line 21758032
    const/4 v0, 0x5

    .line 21758033
    if-eq v5, v0, :cond_5

    .line 21758034
    .line 21758035
    const/4 v0, 0x6

    .line 21758036
    if-eq v5, v0, :cond_3

    .line 21758037
    .line 21758038
    goto/16 :goto_3

    .line 21758039
    .line 21758040
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v0

    .line 21758044
    shr-int/lit8 v0, v0, 0x8

    .line 21758045
    .line 21758046
    iget-boolean v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 21758047
    .line 21758048
    if-nez v1, :cond_4

    .line 21758049
    .line 21758050
    if-eqz v0, :cond_4

    .line 21758051
    .line 21758052
    goto/16 :goto_3

    .line 21758053
    .line 21758054
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v2

    .line 21758062
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p1

    .line 21758066
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758067
    .line 21758068
    new-instance v3, Lcom/frog/engine/view/FrogGLSurfaceView$6;

    .line 21758069
    .line 21758070
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/frog/engine/view/FrogGLSurfaceView$6;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;IFF)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-interface {v0, v3}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758074
    .line 21758075
    .line 21758076
    goto/16 :goto_3

    .line 21758077
    .line 21758078
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v0

    .line 21758082
    shr-int/lit8 v0, v0, 0x8

    .line 21758083
    .line 21758084
    iget-boolean v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 21758085
    .line 21758086
    if-nez v1, :cond_6

    .line 21758087
    .line 21758088
    if-eqz v0, :cond_6

    .line 21758089
    .line 21758090
    goto/16 :goto_3

    .line 21758091
    .line 21758092
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v1

    .line 21758096
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 21758101
    .line 21758102
    .line 21758103
    move-result p1

    .line 21758104
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758105
    .line 21758106
    new-instance v3, Lcom/frog/engine/view/FrogGLSurfaceView$2;

    .line 21758107
    .line 21758108
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/frog/engine/view/FrogGLSurfaceView$2;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;IFF)V

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-interface {v0, v3}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758112
    .line 21758113
    .line 21758114
    goto/16 :goto_3

    .line 21758115
    .line 21758116
    :cond_7
    iget-boolean p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 21758117
    .line 21758118
    if-nez p1, :cond_9

    .line 21758119
    .line 21758120
    const/4 p1, 0x0

    .line 21758121
    :goto_1
    if-ge p1, v0, :cond_f

    .line 21758122
    .line 21758123
    aget v5, v2, p1

    .line 21758124
    .line 21758125
    if-nez v5, :cond_8

    .line 21758126
    .line 21758127
    new-array v0, v6, [I

    .line 21758128
    .line 21758129
    aput v1, v0, v1

    .line 21758130
    .line 21758131
    new-array v2, v6, [F

    .line 21758132
    .line 21758133
    aget v3, v3, p1

    .line 21758134
    .line 21758135
    aput v3, v2, v1

    .line 21758136
    .line 21758137
    new-array v3, v6, [F

    .line 21758138
    .line 21758139
    aget p1, v4, p1

    .line 21758140
    .line 21758141
    aput p1, v3, v1

    .line 21758142
    .line 21758143
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758144
    .line 21758145
    new-instance v1, Lcom/frog/engine/view/FrogGLSurfaceView$8;

    .line 21758146
    .line 21758147
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/frog/engine/view/FrogGLSurfaceView$8;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;[I[F[F)V

    .line 21758148
    .line 21758149
    .line 21758150
    invoke-interface {p1, v1}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758151
    .line 21758152
    .line 21758153
    goto :goto_3

    .line 21758154
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 21758155
    .line 21758156
    goto :goto_1

    .line 21758157
    :cond_9
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758158
    .line 21758159
    new-instance v0, Lcom/frog/engine/view/FrogGLSurfaceView$9;

    .line 21758160
    .line 21758161
    invoke-direct {v0, p0, v2, v3, v4}, Lcom/frog/engine/view/FrogGLSurfaceView$9;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;[I[F[F)V

    .line 21758162
    .line 21758163
    .line 21758164
    invoke-interface {p1, v0}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758165
    .line 21758166
    .line 21758167
    goto :goto_3

    .line 21758168
    :cond_a
    iget-boolean p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 21758169
    .line 21758170
    if-nez p1, :cond_c

    .line 21758171
    .line 21758172
    const/4 p1, 0x0

    .line 21758173
    :goto_2
    if-ge p1, v0, :cond_f

    .line 21758174
    .line 21758175
    aget v5, v2, p1

    .line 21758176
    .line 21758177
    if-nez v5, :cond_b

    .line 21758178
    .line 21758179
    new-array v0, v6, [I

    .line 21758180
    .line 21758181
    aput v1, v0, v1

    .line 21758182
    .line 21758183
    new-array v2, v6, [F

    .line 21758184
    .line 21758185
    aget v3, v3, p1

    .line 21758186
    .line 21758187
    aput v3, v2, v1

    .line 21758188
    .line 21758189
    new-array v3, v6, [F

    .line 21758190
    .line 21758191
    aget p1, v4, p1

    .line 21758192
    .line 21758193
    aput p1, v3, v1

    .line 21758194
    .line 21758195
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758196
    .line 21758197
    new-instance v1, Lcom/frog/engine/view/FrogGLSurfaceView$4;

    .line 21758198
    .line 21758199
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/frog/engine/view/FrogGLSurfaceView$4;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;[I[F[F)V

    .line 21758200
    .line 21758201
    .line 21758202
    invoke-interface {p1, v1}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758203
    .line 21758204
    .line 21758205
    goto :goto_3

    .line 21758206
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 21758207
    .line 21758208
    goto :goto_2

    .line 21758209
    :cond_c
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758210
    .line 21758211
    new-instance v0, Lcom/frog/engine/view/FrogGLSurfaceView$5;

    .line 21758212
    .line 21758213
    invoke-direct {v0, p0, v2, v3, v4}, Lcom/frog/engine/view/FrogGLSurfaceView$5;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;[I[F[F)V

    .line 21758214
    .line 21758215
    .line 21758216
    invoke-interface {p1, v0}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758217
    .line 21758218
    .line 21758219
    goto :goto_3

    .line 21758220
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21758221
    .line 21758222
    .line 21758223
    move-result p1

    .line 21758224
    aget v0, v3, v1

    .line 21758225
    .line 21758226
    aget v1, v4, v1

    .line 21758227
    .line 21758228
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758229
    .line 21758230
    new-instance v3, Lcom/frog/engine/view/FrogGLSurfaceView$7;

    .line 21758231
    .line 21758232
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/frog/engine/view/FrogGLSurfaceView$7;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;IFF)V

    .line 21758233
    .line 21758234
    .line 21758235
    invoke-interface {v2, v3}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758236
    .line 21758237
    .line 21758238
    goto :goto_3

    .line 21758239
    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21758240
    .line 21758241
    .line 21758242
    move-result p1

    .line 21758243
    aget v0, v3, v1

    .line 21758244
    .line 21758245
    aget v1, v4, v1

    .line 21758246
    .line 21758247
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 21758248
    .line 21758249
    new-instance v3, Lcom/frog/engine/view/FrogGLSurfaceView$3;

    .line 21758250
    .line 21758251
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/frog/engine/view/FrogGLSurfaceView$3;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;IFF)V

    .line 21758252
    .line 21758253
    .line 21758254
    invoke-interface {v2, v3}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 21758255
    .line 21758256
    .line 21758257
    :cond_f
    :goto_3
    return v6
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setConvertPointAfterSizeChangeSwitch(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->openConvertPointAfterSizeChange:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogRender;->setDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public setMultipleTouchEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mMultipleTouchEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 19070988
    .line 19070989
    new-instance v1, Lkl/g;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lkl/g;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {v0, v1}, Lcom/frog/engine/view/surface/IFrogGLView;->queueEvent(Ljava/lang/Runnable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public startFrogInst()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->startFrogInst()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final updatePlayDuration()V
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-gez v4, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65561
    .line 65562
    iget-wide v3, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65563
    .line 65564
    sub-long v3, v0, v3

    .line 65565
    .line 65566
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v3

    .line 65570
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 65571
    .line 65572
    .line 65573
    iput-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65574
    .line 65575
    return-void
.end method

.method public final updatePlayTs()V
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-gez v4, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView;->mPlayTs:J

    .line 65561
    .line 65562
    return-void
.end method
