.class public final Lzpg/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzpg/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzpg/z$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzpg/z$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v2, 0x0

    .line 655372
    const/4 v3, 0x0

    .line 655373
    const/4 v4, 0x0

    .line 655374
    const/16 v5, 0xe

    .line 655375
    .line 655376
    const/4 v6, 0x0

    .line 655377
    const-string v1, "im_magic_face_play_begin"

    .line 655378
    .line 655379
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/z$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, ""

    .line 17170451
    .line 17170452
    :cond_1
    const-string v0, "error_msg"

    .line 17170453
    .line 17170454
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/16 v5, 0xc

    .line 17170460
    .line 17170461
    const/4 v6, 0x0

    .line 17170462
    const-string v1, "im_magic_face_play_failed"

    .line 17170463
    .line 17170464
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public final c()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzpg/z$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v2, 0x0

    .line 655372
    const/4 v3, 0x0

    .line 655373
    const/4 v4, 0x0

    .line 655374
    const/16 v5, 0xe

    .line 655375
    .line 655376
    const/4 v6, 0x0

    .line 655377
    const-string v1, "im_magic_face_play_success"

    .line 655378
    .line 655379
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
