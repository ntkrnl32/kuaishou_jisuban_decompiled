.class public Libb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ljavax/microedition/khronos/egl/EGL10;

.field public f:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public g:Ljavax/microedition/khronos/egl/EGLContext;

.field public h:Ljavax/microedition/khronos/egl/EGLConfig;

.field public i:Ljavax/microedition/khronos/egl/EGLSurface;

.field public j:Ljbb/a$b;

.field public k:J

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Libb/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Libb/d;->d:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262163
    .line 262164
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262165
    .line 262166
    iput-object v0, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262167
    .line 262168
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262169
    .line 262170
    iput-object v0, p0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262171
    .line 262172
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262173
    .line 262174
    iput-object v0, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262175
    .line 262176
    const-wide/16 v0, -0x1

    .line 262177
    .line 262178
    iput-wide v0, p0, Libb/d;->k:J

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Libb/d;

    .line 262146
    .line 262147
    const-string v1, "4"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262162
    .line 262163
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262164
    .line 262165
    if-eq v0, v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262168
    .line 262169
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262170
    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    sget v0, Lhjd/b;->a:I

    .line 262174
    .line 262175
    iget-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262176
    .line 262177
    iget-object v1, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262178
    .line 262179
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262180
    .line 262181
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262187
    .line 262188
    iget-object v1, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262189
    .line 262190
    iget-object v2, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262191
    .line 262192
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 262193
    .line 262194
    .line 262195
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262196
    .line 262197
    iput-object v0, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262198
    .line 262199
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262200
    .line 262201
    :cond_1
    monitor-exit p0

    .line 262202
    return-void

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    monitor-exit p0

    .line 262205
    throw v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Libb/d;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262153
    .line 262154
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262155
    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262159
    .line 262160
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262161
    .line 262162
    if-eq v0, v1, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Libb/d;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Libb/d;->k:J

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "] "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "KwaiRenderEgl"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Libb/d;->l:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Libb/d;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Libb/d;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 131073
    .line 131074
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    const-class v0, Libb/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    iget-object v1, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973845
    .line 16973846
    iget-object v2, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973847
    .line 16973848
    iget-object v3, p0, Libb/d;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    invoke-interface {v1, v2, v3, p1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Libb/d;->i:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16973860
    .line 16973861
    if-ne p1, v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-object v1, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973865
    .line 16973866
    iget-object v2, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973867
    .line 16973868
    iget-object v3, p0, Libb/d;->g:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973869
    .line 16973870
    invoke-interface {v1, v2, p1, p1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-nez p1, :cond_2

    .line 16973875
    .line 16973876
    return v0

    .line 16973877
    :cond_2
    const/4 p1, 0x1

    .line 16973878
    return p1

    .line 16973879
    :cond_3
    :goto_0
    invoke-virtual {p0}, Libb/d;->c()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "eglCreateWindowSurface error "

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v2, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973894
    .line 16973895
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {p1, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return v0

    .line 16973910
    :catch_0
    move-exception p1

    .line 16973911
    invoke-virtual {p0}, Libb/d;->c()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string/jumbo v3, "throw eglCreateWindowSurface failed"

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {v1, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return v0
.end method

.method public declared-synchronized j(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Libb/d;

    .line 16973826
    .line 16973827
    const-string v1, "7"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    monitor-exit p0

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    :try_start_1
    iget-object v0, p0, Libb/d;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz v0, :cond_4

    .line 16973849
    .line 16973850
    iget-object v0, p0, Libb/d;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973851
    .line 16973852
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16973853
    .line 16973854
    if-eq v0, v2, :cond_4

    .line 16973855
    .line 16973856
    iget-object v0, p0, Libb/d;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Libb/d;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    monitor-exit p0

    .line 16973867
    return v1

    .line 16973868
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, Libb/d;->i(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Libb/d;->c()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string/jumbo v3, "updateSurfaceTextureImpl setupEgl fail bindedNativeWindow: "

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973897
    .line 16973898
    .line 16973899
    monitor-exit p0

    .line 16973900
    return v1

    .line 16973901
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Libb/d;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, 0x1

    .line 16973905
    monitor-exit p0

    .line 16973906
    return p1

    .line 16973907
    :cond_4
    :goto_0
    :try_start_4
    sget p1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16973908
    .line 16973909
    monitor-exit p0

    .line 16973910
    return v1

    .line 16973911
    :catchall_0
    move-exception p1

    .line 16973912
    monitor-exit p0

    .line 16973913
    throw p1
.end method
