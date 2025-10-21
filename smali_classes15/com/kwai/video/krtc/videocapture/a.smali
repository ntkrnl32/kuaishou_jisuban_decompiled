.class public Lcom/kwai/video/krtc/videocapture/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/videocapture/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

.field public d:Lcom/kwai/video/krtc/videocapture/f;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Landroid/content/Context;

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/kwai/video/krtc/videocapture/g;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/krtc/videocapture/a;-><init>(Landroid/content/Context;Lcom/kwai/video/krtc/GL/EglBase$Context;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/krtc/GL/EglBase$Context;)V
    .locals 5
    .param p2    # Lcom/kwai/video/krtc/GL/EglBase$Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    const/4 v0, 0x1

    .line 40763407
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 40763408
    .line 40763409
    const/4 v1, 0x0

    .line 40763410
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40763411
    .line 40763412
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 40763413
    .line 40763414
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 40763415
    .line 40763416
    const/4 v2, 0x0

    .line 40763417
    iput-boolean v2, p0, Lcom/kwai/video/krtc/videocapture/a;->e:Z

    .line 40763418
    .line 40763419
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->f:Z

    .line 40763420
    .line 40763421
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->g:Ljava/nio/ByteBuffer;

    .line 40763422
    .line 40763423
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->h:Ljava/nio/ByteBuffer;

    .line 40763424
    .line 40763425
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->i:Landroid/content/Context;

    .line 40763426
    .line 40763427
    const-wide/16 v3, 0x0

    .line 40763428
    .line 40763429
    iput-wide v3, p0, Lcom/kwai/video/krtc/videocapture/a;->j:J

    .line 40763430
    .line 40763431
    iput-wide v3, p0, Lcom/kwai/video/krtc/videocapture/a;->k:J

    .line 40763432
    .line 40763433
    iput v2, p0, Lcom/kwai/video/krtc/videocapture/a;->l:I

    .line 40763434
    .line 40763435
    iput v2, p0, Lcom/kwai/video/krtc/videocapture/a;->m:I

    .line 40763436
    .line 40763437
    iput v2, p0, Lcom/kwai/video/krtc/videocapture/a;->n:I

    .line 40763438
    .line 40763439
    const/16 v3, 0xa

    .line 40763440
    .line 40763441
    iput v3, p0, Lcom/kwai/video/krtc/videocapture/a;->o:I

    .line 40763442
    .line 40763443
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 40763444
    .line 40763445
    iput-boolean v2, p0, Lcom/kwai/video/krtc/videocapture/a;->q:Z

    .line 40763446
    .line 40763447
    if-eqz p1, :cond_2

    .line 40763448
    .line 40763449
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->i:Landroid/content/Context;

    .line 40763450
    .line 40763451
    const-string p1, "AryaCapturerTex"

    .line 40763452
    .line 40763453
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40763458
    .line 40763459
    if-eqz p1, :cond_1

    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_1
    const/4 v0, 0x0

    .line 40763463
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->q:Z

    .line 40763464
    .line 40763465
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/a;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/a;->l:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/a;->c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/videocapture/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 40304640
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->g:Ljava/nio/ByteBuffer;

    .line 40304641
    .line 40304642
    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/a;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/a;->m:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 40304640
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->h:Ljava/nio/ByteBuffer;

    .line 40304641
    .line 40304642
    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/videocapture/a;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/videocapture/a;->e:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/a;->g:Ljava/nio/ByteBuffer;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/videocapture/a;->h:Ljava/nio/ByteBuffer;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/videocapture/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/a;->l:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/videocapture/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/videocapture/a;->m:I

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 720908
    .line 720909
    xor-int/lit8 v0, v0, 0x1

    .line 720910
    .line 720911
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 720912
    .line 720913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v1, "switchCamera, useFrontCamera:"

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    iget-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const-string v1, "AryaVideoCapturer"

    .line 720933
    .line 720934
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 720938
    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    iget-boolean v1, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 720942
    .line 720943
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/videocapture/f;->a(Z)V

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    return-void
.end method

.method public a(III)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 57999361
    .line 57999362
    const-string v1, "5"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/videocapture/a;->l:I

    .line 57999376
    .line 57999377
    if-ne p1, v0, :cond_1

    .line 57999378
    .line 57999379
    iget v0, p0, Lcom/kwai/video/krtc/videocapture/a;->m:I

    .line 57999380
    .line 57999381
    if-ne p2, v0, :cond_1

    .line 57999382
    .line 57999383
    iget v0, p0, Lcom/kwai/video/krtc/videocapture/a;->n:I

    .line 57999384
    .line 57999385
    if-ne p3, v0, :cond_1

    .line 57999386
    .line 57999387
    return-void

    .line 57999388
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 57999389
    .line 57999390
    if-eqz v0, :cond_2

    .line 57999391
    .line 57999392
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/videocapture/a;->b(III)V

    .line 57999393
    .line 57999394
    .line 57999395
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 57999396
    .line 57999397
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/krtc/videocapture/f;->b(III)V

    .line 57999398
    .line 57999399
    .line 57999400
    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setUseGles30("

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, ")"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const-string v1, "AryaVideoCapturer"

    .line 17170466
    .line 17170467
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setUseGlEs30(Z)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;Landroid/media/projection/MediaProjection;III)Z
    .locals 17

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    move-object/from16 v1, p1

    .line 86704131
    .line 86704132
    move/from16 v2, p3

    .line 86704133
    .line 86704134
    move/from16 v3, p4

    .line 86704135
    .line 86704136
    move/from16 v4, p5

    .line 86704137
    .line 86704138
    const-class v5, Lcom/kwai/video/krtc/videocapture/a;

    .line 86704139
    .line 86704140
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704141
    .line 86704142
    .line 86704143
    move-result v6

    .line 86704144
    const/4 v7, 0x1

    .line 86704145
    const/4 v8, 0x0

    .line 86704146
    if-eqz v6, :cond_0

    .line 86704147
    .line 86704148
    const/4 v6, 0x5

    .line 86704149
    new-array v6, v6, [Ljava/lang/Object;

    .line 86704150
    .line 86704151
    aput-object v1, v6, v8

    .line 86704152
    .line 86704153
    aput-object p2, v6, v7

    .line 86704154
    .line 86704155
    const/4 v9, 0x2

    .line 86704156
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v10

    .line 86704160
    aput-object v10, v6, v9

    .line 86704161
    .line 86704162
    const/4 v9, 0x3

    .line 86704163
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704164
    .line 86704165
    .line 86704166
    move-result-object v10

    .line 86704167
    aput-object v10, v6, v9

    .line 86704168
    .line 86704169
    const/4 v9, 0x4

    .line 86704170
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704171
    .line 86704172
    .line 86704173
    move-result-object v10

    .line 86704174
    aput-object v10, v6, v9

    .line 86704175
    .line 86704176
    const-string v9, "4"

    .line 86704177
    .line 86704178
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object v5

    .line 86704182
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86704183
    .line 86704184
    if-eq v5, v6, :cond_0

    .line 86704185
    .line 86704186
    check-cast v5, Ljava/lang/Boolean;

    .line 86704187
    .line 86704188
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704189
    .line 86704190
    .line 86704191
    move-result v1

    .line 86704192
    return v1

    .line 86704193
    :cond_0
    iget-boolean v5, v0, Lcom/kwai/video/krtc/videocapture/a;->q:Z

    .line 86704194
    .line 86704195
    const-string v6, "AryaVideoCapturer"

    .line 86704196
    .line 86704197
    if-nez v5, :cond_1

    .line 86704198
    .line 86704199
    const-string v1, "startScreencast failed, because surfaceTextureHelper is null"

    .line 86704200
    .line 86704201
    invoke-static {v6, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704202
    .line 86704203
    .line 86704204
    return v8

    .line 86704205
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86704206
    .line 86704207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704208
    .line 86704209
    .line 86704210
    const-string v8, "startScreencast width:"

    .line 86704211
    .line 86704212
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704213
    .line 86704214
    .line 86704215
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704216
    .line 86704217
    .line 86704218
    const-string v8, ", height:"

    .line 86704219
    .line 86704220
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704221
    .line 86704222
    .line 86704223
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704224
    .line 86704225
    .line 86704226
    const-string v8, ",fps"

    .line 86704227
    .line 86704228
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704232
    .line 86704233
    .line 86704234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-object v5

    .line 86704238
    invoke-static {v6, v5}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704239
    .line 86704240
    .line 86704241
    iput-object v1, v0, Lcom/kwai/video/krtc/videocapture/a;->c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 86704242
    .line 86704243
    iget-object v5, v0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86704244
    .line 86704245
    if-nez v5, :cond_2

    .line 86704246
    .line 86704247
    new-instance v5, Lcom/kwai/video/krtc/videocapture/a$a;

    .line 86704248
    .line 86704249
    invoke-direct {v5, v0}, Lcom/kwai/video/krtc/videocapture/a$a;-><init>(Lcom/kwai/video/krtc/videocapture/a;)V

    .line 86704250
    .line 86704251
    .line 86704252
    iput-object v5, v0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86704253
    .line 86704254
    :cond_2
    div-int/lit8 v2, v2, 0x8

    .line 86704255
    .line 86704256
    mul-int/lit8 v2, v2, 0x8

    .line 86704257
    .line 86704258
    div-int/lit8 v3, v3, 0x8

    .line 86704259
    .line 86704260
    mul-int/lit8 v3, v3, 0x8

    .line 86704261
    .line 86704262
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/video/krtc/videocapture/a;->b(III)V

    .line 86704263
    .line 86704264
    .line 86704265
    new-instance v5, Lcom/kwai/video/krtc/videocapture/e;

    .line 86704266
    .line 86704267
    iget-object v10, v0, Lcom/kwai/video/krtc/videocapture/a;->i:Landroid/content/Context;

    .line 86704268
    .line 86704269
    iget-object v11, v0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704270
    .line 86704271
    iget-object v13, v0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86704272
    .line 86704273
    new-instance v14, Lcom/kwai/video/krtc/videocapture/a$1;

    .line 86704274
    .line 86704275
    invoke-direct {v14, v0, v1}, Lcom/kwai/video/krtc/videocapture/a$1;-><init>(Lcom/kwai/video/krtc/videocapture/a;Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V

    .line 86704276
    .line 86704277
    .line 86704278
    iget-boolean v15, v0, Lcom/kwai/video/krtc/videocapture/a;->f:Z

    .line 86704279
    .line 86704280
    iget v1, v0, Lcom/kwai/video/krtc/videocapture/a;->o:I

    .line 86704281
    .line 86704282
    move-object v9, v5

    .line 86704283
    move-object/from16 v12, p2

    .line 86704284
    .line 86704285
    move/from16 v16, v1

    .line 86704286
    .line 86704287
    invoke-direct/range {v9 .. v16}, Lcom/kwai/video/krtc/videocapture/e;-><init>(Landroid/content/Context;Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;Landroid/media/projection/MediaProjection;Lcom/kwai/video/krtc/videocapture/g;Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;ZI)V

    .line 86704288
    .line 86704289
    .line 86704290
    iput-object v5, v0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 86704291
    .line 86704292
    invoke-interface {v5, v2, v3, v4}, Lcom/kwai/video/krtc/videocapture/f;->a(III)V

    .line 86704293
    .line 86704294
    .line 86704295
    return v7
.end method

.method public a(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;ZIII)Z
    .locals 9

    .line 86900736
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 86900737
    .line 86900738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900739
    .line 86900740
    .line 86900741
    move-result v1

    .line 86900742
    const/4 v2, 0x1

    .line 86900743
    const/4 v3, 0x0

    .line 86900744
    if-eqz v1, :cond_0

    .line 86900745
    .line 86900746
    const/4 v1, 0x5

    .line 86900747
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900748
    .line 86900749
    aput-object p1, v1, v3

    .line 86900750
    .line 86900751
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900752
    .line 86900753
    .line 86900754
    move-result-object v4

    .line 86900755
    aput-object v4, v1, v2

    .line 86900756
    .line 86900757
    const/4 v4, 0x2

    .line 86900758
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900759
    .line 86900760
    .line 86900761
    move-result-object v5

    .line 86900762
    aput-object v5, v1, v4

    .line 86900763
    .line 86900764
    const/4 v4, 0x3

    .line 86900765
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900766
    .line 86900767
    .line 86900768
    move-result-object v5

    .line 86900769
    aput-object v5, v1, v4

    .line 86900770
    .line 86900771
    const/4 v4, 0x4

    .line 86900772
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900773
    .line 86900774
    .line 86900775
    move-result-object v5

    .line 86900776
    aput-object v5, v1, v4

    .line 86900777
    .line 86900778
    const-string v4, "3"

    .line 86900779
    .line 86900780
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900781
    .line 86900782
    .line 86900783
    move-result-object v0

    .line 86900784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86900785
    .line 86900786
    if-eq v0, v1, :cond_0

    .line 86900787
    .line 86900788
    check-cast v0, Ljava/lang/Boolean;

    .line 86900789
    .line 86900790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86900791
    .line 86900792
    .line 86900793
    move-result p1

    .line 86900794
    return p1

    .line 86900795
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->q:Z

    .line 86900796
    .line 86900797
    const-string v1, "AryaVideoCapturer"

    .line 86900798
    .line 86900799
    if-nez v0, :cond_1

    .line 86900800
    .line 86900801
    const-string p1, "startCamera failed, because surfaceTextureHelper is null"

    .line 86900802
    .line 86900803
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900804
    .line 86900805
    .line 86900806
    return v3

    .line 86900807
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86900808
    .line 86900809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900810
    .line 86900811
    .line 86900812
    const-string v3, "StartCamera frontCamera:"

    .line 86900813
    .line 86900814
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900815
    .line 86900816
    .line 86900817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86900818
    .line 86900819
    .line 86900820
    const-string v3, ", width:"

    .line 86900821
    .line 86900822
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900823
    .line 86900824
    .line 86900825
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86900826
    .line 86900827
    .line 86900828
    const-string v3, ", height:"

    .line 86900829
    .line 86900830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900831
    .line 86900832
    .line 86900833
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86900834
    .line 86900835
    .line 86900836
    const-string v3, ",fps:"

    .line 86900837
    .line 86900838
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900839
    .line 86900840
    .line 86900841
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86900842
    .line 86900843
    .line 86900844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900845
    .line 86900846
    .line 86900847
    move-result-object v0

    .line 86900848
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900849
    .line 86900850
    .line 86900851
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 86900852
    .line 86900853
    iget-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86900854
    .line 86900855
    if-nez p1, :cond_2

    .line 86900856
    .line 86900857
    new-instance p1, Lcom/kwai/video/krtc/videocapture/a$a;

    .line 86900858
    .line 86900859
    invoke-direct {p1, p0}, Lcom/kwai/video/krtc/videocapture/a$a;-><init>(Lcom/kwai/video/krtc/videocapture/a;)V

    .line 86900860
    .line 86900861
    .line 86900862
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86900863
    .line 86900864
    :cond_2
    new-instance p1, Lcom/kwai/video/krtc/videocapture/d;

    .line 86900865
    .line 86900866
    iget-object v4, p0, Lcom/kwai/video/krtc/videocapture/a;->i:Landroid/content/Context;

    .line 86900867
    .line 86900868
    iget-boolean v5, p0, Lcom/kwai/video/krtc/videocapture/a;->f:Z

    .line 86900869
    .line 86900870
    iget-object v6, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86900871
    .line 86900872
    iget-boolean v7, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 86900873
    .line 86900874
    iget-object v8, p0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 86900875
    .line 86900876
    move-object v3, p1

    .line 86900877
    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/krtc/videocapture/d;-><init>(Landroid/content/Context;ZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;ZLcom/kwai/video/krtc/videocapture/g;)V

    .line 86900878
    .line 86900879
    .line 86900880
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 86900881
    .line 86900882
    iget-boolean v0, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 86900883
    .line 86900884
    if-eq p2, v0, :cond_3

    .line 86900885
    .line 86900886
    iput-boolean p2, p0, Lcom/kwai/video/krtc/videocapture/a;->a:Z

    .line 86900887
    .line 86900888
    invoke-interface {p1, p2}, Lcom/kwai/video/krtc/videocapture/f;->a(Z)V

    .line 86900889
    .line 86900890
    .line 86900891
    :cond_3
    invoke-virtual {p0, p3, p4, p5}, Lcom/kwai/video/krtc/videocapture/a;->b(III)V

    .line 86900892
    .line 86900893
    .line 86900894
    iget-object p1, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 86900895
    .line 86900896
    invoke-interface {p1, p3, p4, p5}, Lcom/kwai/video/krtc/videocapture/f;->a(III)V

    .line 86900897
    .line 86900898
    .line 86900899
    return v2
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const-string v0, "AryaVideoCapturer"

    .line 327692
    .line 327693
    const-string v1, "stop"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/f;->b()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 327707
    .line 327708
    :cond_1
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->p:Lcom/kwai/video/krtc/videocapture/g;

    .line 327709
    .line 327710
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->c:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 327711
    .line 327712
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->g:Ljava/nio/ByteBuffer;

    .line 327713
    .line 327714
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->h:Ljava/nio/ByteBuffer;

    .line 327715
    .line 327716
    return-void
.end method

.method public final b(III)V
    .locals 0

    .line 57933824
    iput p1, p0, Lcom/kwai/video/krtc/videocapture/a;->l:I

    .line 57933825
    .line 57933826
    iput p2, p0, Lcom/kwai/video/krtc/videocapture/a;->m:I

    .line 57933827
    .line 57933828
    iput p3, p0, Lcom/kwai/video/krtc/videocapture/a;->n:I

    .line 57933829
    .line 57933830
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/video/krtc/videocapture/a;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    const-string v0, "AryaVideoCapturer"

    .line 327692
    .line 327693
    const-string v1, "release"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/krtc/videocapture/a;->b()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dispose()V

    .line 327706
    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    iput-object v1, p0, Lcom/kwai/video/krtc/videocapture/a;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327710
    .line 327711
    :cond_1
    const-string v1, "release done"

    .line 327712
    .line 327713
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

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
    const-string v0, "AryaVideoCapturer"

    .line 327692
    .line 327693
    const-string v1, "startPreview"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/f;->c()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/a;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    const-string v0, "AryaVideoCapturer"

    .line 327692
    .line 327693
    const-string v1, "stopPreview"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/f;->d()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a;->d:Lcom/kwai/video/krtc/videocapture/f;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/f;->a()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
