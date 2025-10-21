.class public Leyh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leyh/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;Lkyh/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkyh/e;

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Leyh/f;


# direct methods
.method public constructor <init>(Leyh/f;Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Leyh/f$a;->d:Leyh/f;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Leyh/f$a;->a:Lkyh/e;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Leyh/f$a;->b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Leyh/f$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 4

    .line 33685504
    const-class v0, Leyh/f$a;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "2"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object v0, p0, Leyh/f$a;->d:Leyh/f;

    .line 33685530
    .line 33685531
    iget-object v1, p0, Leyh/f$a;->a:Lkyh/e;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1, p1, p2, p3}, Leyh/f;->j(Lkyh/e;JF)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v4, Leyh/f$a;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v1, p0, Leyh/f$a;->d:Leyh/f;

    .line 50528272
    .line 50528273
    iget-object v2, p0, Leyh/f$a;->a:Lkyh/e;

    .line 50528274
    .line 50528275
    iget-object v3, p0, Leyh/f$a;->b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 50528276
    .line 50528277
    move-object v4, p1

    .line 50528278
    move-object v5, p2

    .line 50528279
    move-object v6, p3

    .line 50528280
    invoke-virtual/range {v1 .. v6}, Leyh/f;->i(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V
    .locals 4

    .line 17170432
    const-class v0, Leyh/f$a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "PhotoResourceDownloadManager"

    .line 17170451
    .line 17170452
    const-string v3, "onCdnReport"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Leyh/f$a;->d:Leyh/f;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Leyh/f$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, p1}, Leyh/f;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkyh/d;->a(Lkyh/e;)Z

    move-result v0

    return v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Leyh/f$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Leyh/f$a;->d:Leyh/f;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Leyh/f$a;->a:Lkyh/e;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Leyh/f$a;->b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, v2, p1}, Leyh/f;->h(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Leyh/f$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Leyh/f$a;->a:Lkyh/e;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lkyh/e;->onStart(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Leyh/f$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Leyh/f$a;->d:Leyh/f;

    .line 33685516
    .line 33685517
    iget-object v1, p0, Leyh/f$a;->a:Lkyh/e;

    .line 33685518
    .line 33685519
    iget-object v2, p0, Leyh/f$a;->b:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1, v2, p1, p2}, Leyh/f;->k(Lkyh/e;Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method
