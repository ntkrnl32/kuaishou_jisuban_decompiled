.class public Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogGLSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrogEGLContext"
.end annotation


# instance fields
.field public final EGL:Ljavax/microedition/khronos/egl/EGL10;

.field public final mConfigChooser:Lcom/frog/engine/view/FrogEGLConfigChooser;

.field public mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTexId:I


# direct methods
.method public constructor <init>(Lcom/frog/engine/data/FrogInitParam;)V
    .locals 2
    .param p1    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 19070995
    .line 19070996
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19071000
    .line 19071001
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurface:Landroid/view/Surface;

    .line 19071002
    .line 19071003
    new-instance v0, Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 19071004
    .line 19071005
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGlFormat()[I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    invoke-direct {v0, p1}, Lcom/frog/engine/view/FrogEGLConfigChooser;-><init>([I)V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mConfigChooser:Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 19071013
    .line 19071014
    return-void
.end method


# virtual methods
.method public attachSurface(Landroid/view/Surface;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 21626881
    .line 21626882
    const-string v1, "4"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurface:Landroid/view/Surface;

    .line 21626892
    .line 21626893
    if-ne v0, p1, :cond_1

    .line 21626894
    .line 21626895
    return-void

    .line 21626896
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626897
    .line 21626898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626899
    .line 21626900
    .line 21626901
    const-string v1, "attachSurface "

    .line 21626902
    .line 21626903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626904
    .line 21626905
    .line 21626906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object v0

    .line 21626913
    const-string v1, "FrogGLSurface"

    .line 21626914
    .line 21626915
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626916
    .line 21626917
    .line 21626918
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->destroySurface()V

    .line 21626919
    .line 21626920
    .line 21626921
    if-nez p1, :cond_2

    .line 21626922
    .line 21626923
    new-instance p1, Landroid/view/Surface;

    .line 21626924
    .line 21626925
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 21626926
    .line 21626927
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_2
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->createSurface(Landroid/view/Surface;)Z

    .line 21626931
    .line 21626932
    .line 21626933
    return-void
.end method

.method public createContext()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 262164
    .line 262165
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    if-eqz v0, :cond_6

    .line 262175
    .line 262176
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262177
    .line 262178
    if-ne v0, v2, :cond_1

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    const/4 v2, 0x2

    .line 262182
    new-array v2, v2, [I

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 262185
    .line 262186
    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    const-string v0, "eglInitialize"

    .line 262193
    .line 262194
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    return v1

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mConfigChooser:Lcom/frog/engine/view/FrogEGLConfigChooser;

    .line 262199
    .line 262200
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 262201
    .line 262202
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2, v3}, Lcom/frog/engine/view/FrogEGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262209
    .line 262210
    if-nez v0, :cond_3

    .line 262211
    .line 262212
    const-string v0, "eglChooseConfig"

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    return v1

    .line 262218
    :cond_3
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 262219
    .line 262220
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262221
    .line 262222
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262223
    .line 262224
    const/4 v5, 0x3

    .line 262225
    new-array v5, v5, [I

    .line 262226
    .line 262227
    fill-array-data v5, :array_0

    .line 262228
    .line 262229
    .line 262230
    invoke-interface {v2, v3, v0, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262235
    .line 262236
    if-eqz v0, :cond_5

    .line 262237
    .line 262238
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262239
    .line 262240
    if-ne v0, v2, :cond_4

    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_4
    const/4 v0, 0x1

    .line 262244
    return v0

    .line 262245
    :cond_5
    :goto_0
    const-string v0, "eglCreateContext"

    .line 262246
    .line 262247
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    return v1

    .line 262251
    :cond_6
    :goto_1
    const-string v0, "eglGetDisplay"

    .line 262252
    .line 262253
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    return v1

    .line 262257
    nop

    .line 262258
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public createSurface(Landroid/view/Surface;)Z
    .locals 5
    .param p1    # Landroid/view/Surface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 21757953
    .line 21757954
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21757972
    .line 21757973
    const/4 v1, 0x0

    .line 21757974
    if-eqz v0, :cond_6

    .line 21757975
    .line 21757976
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21757977
    .line 21757978
    if-ne v0, v2, :cond_1

    .line 21757979
    .line 21757980
    goto :goto_2

    .line 21757981
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 21757982
    .line 21757983
    if-nez v0, :cond_2

    .line 21757984
    .line 21757985
    return v1

    .line 21757986
    :cond_2
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->destroySurface()V

    .line 21757987
    .line 21757988
    .line 21757989
    :try_start_0
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurface:Landroid/view/Surface;

    .line 21757990
    .line 21757991
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 21757992
    .line 21757993
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21757994
    .line 21757995
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 21757996
    .line 21757997
    const/4 v4, 0x0

    .line 21757998
    invoke-interface {v0, v2, v3, p1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object p1

    .line 21758002
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :catch_0
    move-exception p1

    .line 21758006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v2, "eglCreateWindowSurface "

    .line 21758012
    .line 21758013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object p1

    .line 21758020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object p1

    .line 21758027
    const-string v0, "FrogGLSurface"

    .line 21758028
    .line 21758029
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758030
    .line 21758031
    .line 21758032
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 21758033
    .line 21758034
    if-eqz p1, :cond_5

    .line 21758035
    .line 21758036
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 21758037
    .line 21758038
    if-ne p1, v0, :cond_3

    .line 21758039
    .line 21758040
    goto :goto_1

    .line 21758041
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 21758042
    .line 21758043
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21758044
    .line 21758045
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 21758046
    .line 21758047
    invoke-interface {v0, v2, p1, p1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result p1

    .line 21758051
    if-nez p1, :cond_4

    .line 21758052
    .line 21758053
    const-string p1, "createSurface eglMakeCurrent"

    .line 21758054
    .line 21758055
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    return v1

    .line 21758059
    :cond_4
    const/4 p1, 0x1

    .line 21758060
    return p1

    .line 21758061
    :cond_5
    :goto_1
    const-string p1, "eglCreateWindowSurface"

    .line 21758062
    .line 21758063
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_6
    :goto_2
    return v1
.end method

.method public final createSurfaceTexture(II)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 38207489
    .line 38207490
    const-string v1, "7"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const/4 v0, 0x1

    .line 38207500
    new-array v1, v0, [I

    .line 38207501
    .line 38207502
    const/4 v2, 0x0

    .line 38207503
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 38207504
    .line 38207505
    .line 38207506
    aget v0, v1, v2

    .line 38207507
    .line 38207508
    iput v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mTexId:I

    .line 38207509
    .line 38207510
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 38207511
    .line 38207512
    aget v1, v1, v2

    .line 38207513
    .line 38207514
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 38207515
    .line 38207516
    .line 38207517
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38207518
    .line 38207519
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 38207520
    .line 38207521
    .line 38207522
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38207523
    .line 38207524
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method

.method public destroyContext()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 65553
    .line 65554
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65555
    .line 65556
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "eglDestroyContext"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65570
    .line 65571
    if-eqz v0, :cond_4

    .line 65572
    .line 65573
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 65574
    .line 65575
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    const-string v0, "eglTerminate"

    .line 65582
    .line 65583
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65587
    .line 65588
    :cond_4
    return-void
.end method

.method public destroySurface()V
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65553
    .line 65554
    if-eq v0, v2, :cond_2

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 65557
    .line 65558
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65559
    .line 65560
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65561
    .line 65562
    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 65566
    .line 65567
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65568
    .line 65569
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65570
    .line 65571
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-nez v0, :cond_1

    .line 65576
    .line 65577
    const-string v0, "eglDestroySurface"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->printEGLError(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65583
    .line 65584
    :cond_2
    iput-object v1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurface:Landroid/view/Surface;

    .line 65585
    .line 65586
    return-void
.end method

.method public final destroySurfaceTexture()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    new-array v1, v0, [I

    .line 65556
    .line 65557
    iget v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mTexId:I

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    aput v2, v1, v3

    .line 65561
    .line 65562
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public getGL()Ljavax/microedition/khronos/opengles/GL10;
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public initEGL(II)Z
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 38207489
    .line 38207490
    const-string v1, "5"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->createSurfaceTexture(II)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->createContext()Z

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    if-nez p1, :cond_1

    .line 38207515
    .line 38207516
    const/4 p1, 0x0

    .line 38207517
    return p1

    .line 38207518
    :cond_1
    new-instance p1, Landroid/view/Surface;

    .line 38207519
    .line 38207520
    iget-object p2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38207521
    .line 38207522
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->createSurface(Landroid/view/Surface;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p1

    .line 38207529
    return p1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final printEGLError(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 19070977
    .line 19070978
    const-string v1, "13"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string p1, " error: "

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 19071001
    .line 19071002
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    invoke-static {p1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    const-string v0, "FrogGLSurface"

    .line 19071018
    .line 19071019
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public releaseEGL()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->destroySurface()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->destroyContext()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->destroySurfaceTexture()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public swap()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->EGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    return v0
.end method
