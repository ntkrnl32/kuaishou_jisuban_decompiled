.class public final Lcom/kwai/kmp/post/magic_face/entity/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/n$a;,
        Lcom/kwai/kmp/post/magic_face/entity/n$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/n$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/n$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/n;->Companion:Lcom/kwai/kmp/post/magic_face/entity/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/n;-><init>(ZZZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "hasAudio"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lmhk/o;
            value = "disableBackgroundMusic"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lmhk/o;
            value = "erasure"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lmhk/o;
            value = "useAudioStream"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 101908480
    and-int/lit8 p6, p1, 0x0

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    sget-object p6, Lcom/kwai/kmp/post/magic_face/entity/n$a;->a:Lcom/kwai/kmp/post/magic_face/entity/n$a;

    .line 101908486
    .line 101908487
    invoke-virtual {p6}, Lcom/kwai/kmp/post/magic_face/entity/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101908488
    .line 101908489
    .line 101908490
    move-result-object p6

    .line 101908491
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101908492
    .line 101908493
    .line 101908494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908495
    .line 101908496
    .line 101908497
    and-int/lit8 p6, p1, 0x1

    .line 101908498
    .line 101908499
    if-nez p6, :cond_1

    .line 101908500
    .line 101908501
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 101908502
    .line 101908503
    goto :goto_0

    .line 101908504
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 101908505
    .line 101908506
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101908507
    .line 101908508
    if-nez p2, :cond_2

    .line 101908509
    .line 101908510
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 101908511
    .line 101908512
    goto :goto_1

    .line 101908513
    :cond_2
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 101908514
    .line 101908515
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101908516
    .line 101908517
    if-nez p2, :cond_3

    .line 101908518
    .line 101908519
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 101908520
    .line 101908521
    goto :goto_2

    .line 101908522
    :cond_3
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 101908523
    .line 101908524
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101908525
    .line 101908526
    if-nez p1, :cond_4

    .line 101908527
    .line 101908528
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 101908529
    .line 101908530
    goto :goto_3

    .line 101908531
    :cond_4
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 101908532
    .line 101908533
    :goto_3
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kwai/kmp/post/magic_face/entity/n;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 67764264
    .line 67764265
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 67764266
    .line 67764267
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 67764268
    .line 67764269
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 67764270
    .line 67764271
    return-void
.end method

.method public synthetic constructor <init>(ZZZZILrfk/u;)V
    .locals 1

    .line 103088128
    and-int/lit8 p6, p5, 0x1

    .line 103088129
    .line 103088130
    const/4 v0, 0x0

    .line 103088131
    if-eqz p6, :cond_0

    .line 103088132
    .line 103088133
    const/4 p1, 0x0

    .line 103088134
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 103088135
    .line 103088136
    if-eqz p6, :cond_1

    .line 103088137
    .line 103088138
    const/4 p2, 0x0

    .line 103088139
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 103088140
    .line 103088141
    if-eqz p6, :cond_2

    .line 103088142
    .line 103088143
    const/4 p3, 0x0

    .line 103088144
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 103088145
    .line 103088146
    if-eqz p5, :cond_3

    .line 103088147
    .line 103088148
    const/4 p4, 0x0

    .line 103088149
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kmp/post/magic_face/entity/n;-><init>(ZZZZ)V

    .line 103088150
    .line 103088151
    .line 103088152
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/n;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    iget-boolean p1, p1, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/n;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x4cf

    goto :goto_2

    :cond_3
    const/16 v3, 0x4d5

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/n;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicFaceAudioMusicDescription(hasAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableBackgroundMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", erasure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useAudioStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/n;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
