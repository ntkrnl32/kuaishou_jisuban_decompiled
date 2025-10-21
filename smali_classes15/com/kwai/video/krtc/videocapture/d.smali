.class public Lcom/kwai/video/krtc/videocapture/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/videocapture/f;


# instance fields
.field public final a:Lcom/kwai/video/krtc/videocapture/g;

.field public b:Landroid/os/Handler;

.field public final c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

.field public k:Lcom/kwai/video/krtc/videocapture/b;

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public o:Lcom/kwai/video/krtc/videocapture/b$b;

.field public p:Lcom/kwai/video/krtc/videocapture/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;ZLcom/kwai/video/krtc/videocapture/g;)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    const/4 v2, 0x0

    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x1

    .line 86704146
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x2

    .line 86704153
    aput-object p3, v1, v2

    .line 86704154
    .line 86704155
    const/4 v2, 0x3

    .line 86704156
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v3

    .line 86704160
    aput-object v3, v1, v2

    .line 86704161
    .line 86704162
    const/4 v2, 0x4

    .line 86704163
    aput-object p5, v1, v2

    .line 86704164
    .line 86704165
    const-string v2, "1"

    .line 86704166
    .line 86704167
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704168
    .line 86704169
    .line 86704170
    move-result v0

    .line 86704171
    if-eqz v0, :cond_0

    .line 86704172
    .line 86704173
    return-void

    .line 86704174
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 86704175
    .line 86704176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86704177
    .line 86704178
    .line 86704179
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->h:Ljava/lang/Object;

    .line 86704180
    .line 86704181
    new-instance v0, Lcom/kwai/video/krtc/videocapture/d$1;

    .line 86704182
    .line 86704183
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/videocapture/d$1;-><init>(Lcom/kwai/video/krtc/videocapture/d;)V

    .line 86704184
    .line 86704185
    .line 86704186
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->o:Lcom/kwai/video/krtc/videocapture/b$b;

    .line 86704187
    .line 86704188
    new-instance v0, Lcom/kwai/video/krtc/videocapture/d$2;

    .line 86704189
    .line 86704190
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/videocapture/d$2;-><init>(Lcom/kwai/video/krtc/videocapture/d;)V

    .line 86704191
    .line 86704192
    .line 86704193
    iput-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->p:Lcom/kwai/video/krtc/videocapture/b$a;

    .line 86704194
    .line 86704195
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/d;->c:Landroid/content/Context;

    .line 86704196
    .line 86704197
    iput-boolean p2, p0, Lcom/kwai/video/krtc/videocapture/d;->m:Z

    .line 86704198
    .line 86704199
    iput-object p3, p0, Lcom/kwai/video/krtc/videocapture/d;->n:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704200
    .line 86704201
    iput-object p5, p0, Lcom/kwai/video/krtc/videocapture/d;->a:Lcom/kwai/video/krtc/videocapture/g;

    .line 86704202
    .line 86704203
    if-eqz p3, :cond_1

    .line 86704204
    .line 86704205
    invoke-virtual {p3}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 86704206
    .line 86704207
    .line 86704208
    move-result-object p1

    .line 86704209
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/d;->b:Landroid/os/Handler;

    .line 86704210
    .line 86704211
    goto :goto_0

    .line 86704212
    :cond_1
    const-string p1, "KwaiVideoCapturer"

    .line 86704213
    .line 86704214
    const-string p2, "surfaceTextureHelper is null"

    .line 86704215
    .line 86704216
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704217
    .line 86704218
    .line 86704219
    :goto_0
    iput-boolean p4, p0, Lcom/kwai/video/krtc/videocapture/d;->l:Z

    .line 86704220
    .line 86704221
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/d;->n:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/d;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/d;->e:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/videocapture/d;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/d;->d:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/videocapture/d;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/d;->c:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/videocapture/d;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/d;->m:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/videocapture/b$b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/d;->o:Lcom/kwai/video/krtc/videocapture/b$b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/videocapture/d;)Lcom/kwai/video/krtc/videocapture/b$a;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/d;->p:Lcom/kwai/video/krtc/videocapture/b$a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/videocapture/d;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/d;->l:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic i(Lcom/kwai/video/krtc/videocapture/d;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/d;->f:I

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "KwaiVideoCapturer"

    .line 720908
    .line 720909
    const-string v1, "Stop capture"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->h:Ljava/lang/Object;

    .line 720915
    .line 720916
    monitor-enter v0

    .line 720917
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/d;->i:Z

    .line 720918
    .line 720919
    if-eqz v1, :cond_1

    .line 720920
    .line 720921
    const/4 v1, 0x1

    .line 720922
    iput-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/d;->j:Z

    .line 720923
    .line 720924
    monitor-exit v0

    .line 720925
    return-void

    .line 720926
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/d;->k:Lcom/kwai/video/krtc/videocapture/b;

    .line 720927
    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/video/krtc/videocapture/d;->b:Landroid/os/Handler;

    .line 720931
    .line 720932
    if-eqz v2, :cond_2

    .line 720933
    .line 720934
    new-instance v3, Lcom/kwai/video/krtc/videocapture/d$4;

    .line 720935
    .line 720936
    invoke-direct {v3, p0, v1}, Lcom/kwai/video/krtc/videocapture/d$4;-><init>(Lcom/kwai/video/krtc/videocapture/d;Lcom/kwai/video/krtc/videocapture/b;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/video/krtc/videocapture/b;->a()V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    const/4 v1, 0x0

    .line 720947
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/d;->k:Lcom/kwai/video/krtc/videocapture/b;

    .line 720948
    .line 720949
    goto :goto_1

    .line 720950
    :cond_3
    const-string v1, "KwaiVideoCapturer"

    .line 720951
    .line 720952
    const-string v2, "Stop Capture: No session open"

    .line 720953
    .line 720954
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720958
    const-string v0, "KwaiVideoCapturer"

    .line 720959
    .line 720960
    const-string v1, "Stop capture done."

    .line 720961
    .line 720962
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    return-void

    .line 720966
    :catchall_0
    move-exception v1

    .line 720967
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720968
    throw v1
.end method

.method public final a(I)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->b:Landroid/os/Handler;

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    return-void

    .line 24969232
    :cond_1
    new-instance v1, Lcom/kwai/video/krtc/videocapture/d$3;

    .line 24969233
    .line 24969234
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/videocapture/d$3;-><init>(Lcom/kwai/video/krtc/videocapture/d;)V

    .line 24969235
    .line 24969236
    .line 24969237
    int-to-long v2, p1

    .line 24969238
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public a(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "KwaiVideoCapturer"

    .line 50593808
    .line 50593809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593810
    .line 50593811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593812
    .line 50593813
    .line 50593814
    const-string v2, "start capture: "

    .line 50593815
    .line 50593816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    .line 50593822
    const-string/jumbo v2, "x"

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v2, "@"

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->h:Ljava/lang/Object;

    .line 50593847
    .line 50593848
    monitor-enter v0

    .line 50593849
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/d;->i:Z

    .line 50593850
    .line 50593851
    if-nez v1, :cond_2

    .line 50593852
    .line 50593853
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/d;->k:Lcom/kwai/video/krtc/videocapture/b;

    .line 50593854
    .line 50593855
    if-eqz v1, :cond_1

    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_1
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/d;->d:I

    .line 50593859
    .line 50593860
    iput p2, p0, Lcom/kwai/video/krtc/videocapture/d;->e:I

    .line 50593861
    .line 50593862
    iput p3, p0, Lcom/kwai/video/krtc/videocapture/d;->f:I

    .line 50593863
    .line 50593864
    const/4 p1, 0x1

    .line 50593865
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/d;->i:Z

    .line 50593866
    .line 50593867
    const/4 p1, 0x0

    .line 50593868
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/d;->j:Z

    .line 50593869
    .line 50593870
    const/4 p2, 0x3

    .line 50593871
    iput p2, p0, Lcom/kwai/video/krtc/videocapture/d;->g:I

    .line 50593872
    .line 50593873
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/videocapture/d;->a(I)V

    .line 50593874
    .line 50593875
    .line 50593876
    monitor-exit v0

    .line 50593877
    return-void

    .line 50593878
    :cond_2
    :goto_0
    const-string p1, "KwaiVideoCapturer"

    .line 50593879
    .line 50593880
    const-string p2, "session already open"

    .line 50593881
    .line 50593882
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593883
    .line 50593884
    .line 50593885
    monitor-exit v0

    .line 50593886
    return-void

    .line 50593887
    :catchall_0
    move-exception p1

    .line 50593888
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593889
    throw p1
.end method

.method public a(Z)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "KwaiVideoCapturer"

    .line 24182796
    .line 24182797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v2, "switching camera to "

    .line 24182803
    .line 24182804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    if-eqz p1, :cond_1

    .line 24182808
    .line 24182809
    const-string v2, "front"

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    const-string v2, "back"

    .line 24182813
    .line 24182814
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->h:Ljava/lang/Object;

    .line 24182825
    .line 24182826
    monitor-enter v0

    .line 24182827
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/d;->k:Lcom/kwai/video/krtc/videocapture/b;

    .line 24182828
    .line 24182829
    if-eqz v1, :cond_2

    .line 24182830
    .line 24182831
    iget-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/d;->l:Z

    .line 24182832
    .line 24182833
    if-eq v1, p1, :cond_2

    .line 24182834
    .line 24182835
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/d;->a()V

    .line 24182836
    .line 24182837
    .line 24182838
    iget v1, p0, Lcom/kwai/video/krtc/videocapture/d;->d:I

    .line 24182839
    .line 24182840
    iget v2, p0, Lcom/kwai/video/krtc/videocapture/d;->e:I

    .line 24182841
    .line 24182842
    iget v3, p0, Lcom/kwai/video/krtc/videocapture/d;->f:I

    .line 24182843
    .line 24182844
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/video/krtc/videocapture/d;->a(III)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_2
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/d;->l:Z

    .line 24182848
    .line 24182849
    monitor-exit v0

    .line 24182850
    return-void

    .line 24182851
    :catchall_0
    move-exception p1

    .line 24182852
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182853
    throw p1
.end method

.method public b()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/d;->a()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public b(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "KwaiVideoCapturer"

    .line 50593808
    .line 50593809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593810
    .line 50593811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593812
    .line 50593813
    .line 50593814
    const-string v2, "change capture format: "

    .line 50593815
    .line 50593816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    .line 50593822
    const-string/jumbo v2, "x"

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v2, "@"

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/d;->h:Ljava/lang/Object;

    .line 50593847
    .line 50593848
    monitor-enter v0

    .line 50593849
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/d;->a()V

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/videocapture/d;->a(III)V

    .line 50593853
    .line 50593854
    .line 50593855
    monitor-exit v0

    .line 50593856
    return-void

    .line 50593857
    :catchall_0
    move-exception p1

    .line 50593858
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593859
    throw p1
.end method

.method public c()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "startPreview width:"

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget v1, p0, Lcom/kwai/video/krtc/videocapture/d;->d:I

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, ", height:"

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget v1, p0, Lcom/kwai/video/krtc/videocapture/d;->e:I

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, ", fps:"

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget v1, p0, Lcom/kwai/video/krtc/videocapture/d;->f:I

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v1, "KwaiVideoCapturer"

    .line 720947
    .line 720948
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    iget v0, p0, Lcom/kwai/video/krtc/videocapture/d;->d:I

    .line 720952
    .line 720953
    iget v1, p0, Lcom/kwai/video/krtc/videocapture/d;->e:I

    .line 720954
    .line 720955
    iget v2, p0, Lcom/kwai/video/krtc/videocapture/d;->f:I

    .line 720956
    .line 720957
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/krtc/videocapture/d;->a(III)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/d;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "KwaiVideoCapturer"

    .line 327692
    .line 327693
    const-string v1, "stopPreview"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/d;->a()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
