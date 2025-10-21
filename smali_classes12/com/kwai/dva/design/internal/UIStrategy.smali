.class public final Lcom/kwai/dva/design/internal/UIStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/design/internal/UIStrategy$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/dva/design/internal/UIStrategy$a;


# instance fields
.field public final a:Ln38/c;

.field public final b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Runnable;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/dva/design/internal/UIStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/dva/design/internal/UIStrategy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/dva/design/internal/UIStrategy;->j:Lcom/kwai/dva/design/internal/UIStrategy$a;

    return-void
.end method

.method public constructor <init>(Ln38/c;J)V
    .locals 1

    .line 33816576
    const-string v0, "mInstallerUI"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 33816585
    .line 33816586
    iput-wide p2, p0, Lcom/kwai/dva/design/internal/UIStrategy;->b:J

    .line 33816587
    .line 33816588
    new-instance p1, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p0}, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;-><init>(Lcom/kwai/dva/design/internal/UIStrategy;)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    iput-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy;->i:Ltek/u;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "strategy cancel loading."

    .line 524300
    .line 524301
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->j()V

    .line 524305
    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    iput-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->c:Z

    .line 524309
    .line 524310
    iput-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->e:Z

    .line 524311
    .line 524312
    const/4 v1, 0x1

    .line 524313
    iput-boolean v1, p0, Lcom/kwai/dva/design/internal/UIStrategy;->f:Z

    .line 524314
    .line 524315
    iput v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->d:I

    .line 524316
    .line 524317
    const-wide/16 v2, 0x0

    .line 524318
    .line 524319
    iput-wide v2, p0, Lcom/kwai/dva/design/internal/UIStrategy;->g:J

    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 524322
    .line 524323
    invoke-interface {v0}, Ln38/c;->h()I

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-ne v0, v1, :cond_1

    .line 524328
    .line 524329
    const-string v0, "strategy cancel loading, cancel loading success."

    .line 524330
    .line 524331
    invoke-static {v0}, Lr38/a;->b(Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 524335
    .line 524336
    invoke-interface {v0}, Ln38/c;->c()V

    .line 524337
    .line 524338
    .line 524339
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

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
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ln38/c;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "strategy dismiss loading. not allow delay."

    .line 131084
    .line 131085
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->j()V

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->a()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "strategy dismiss loading, allow delay."

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lr38/a;->b(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->j()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    iget-wide v2, p0, Lcom/kwai/dva/design/internal/UIStrategy;->g:J

    .line 17235992
    .line 17235993
    sub-long/2addr v0, v2

    .line 17235994
    const-wide/16 v2, 0x0

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    const-wide/16 v4, 0x190

    .line 17235999
    .line 17236000
    sub-long/2addr v4, v0

    .line 17236001
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v2, 0x3

    .line 17236010
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const-wide/16 v4, 0x1f4

    .line 17236015
    .line 17236016
    sub-long/2addr v4, v0

    .line 17236017
    invoke-static {v4, v5, v2, v3}, Lagk/u;->v(JJ)J

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v0

    .line 17236021
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const/4 v2, 0x4

    .line 17236026
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_0
    return-void
.end method

.method public final e()Landroid/os/Handler;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/os/Handler;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->i:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/os/Handler;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/kwai/dva/design/internal/UIStrategy;->d:I

    .line 17235980
    .line 17235981
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->f:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->e:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Ln38/c;->b(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v0, "strategy progress, anim cancelled="

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->f:Z

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v0, " animStarted="

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->e:Z

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1}, Lr38/a;->b(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "strategy remove all msg."

    .line 524300
    .line 524301
    invoke-static {v0}, Lr38/a;->b(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const/4 v1, 0x1

    .line 524309
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const/4 v1, 0x2

    .line 524317
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const/4 v1, 0x3

    .line 524325
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const/4 v1, 0x4

    .line 524333
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524334
    .line 524335
    .line 524336
    return-void
.end method

.method public final k()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "strategy show fail."

    .line 131084
    .line 131085
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->j()V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ln38/c;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final l()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->c:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "strategy start. actualStarted is true!"

    .line 524304
    .line 524305
    invoke-static {v0}, Lr38/a;->b(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    return-void

    .line 524309
    :cond_1
    const-string v0, "strategy start."

    .line 524310
    .line 524311
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    iput-boolean v0, p0, Lcom/kwai/dva/design/internal/UIStrategy;->c:Z

    .line 524316
    .line 524317
    const/4 v1, 0x0

    .line 524318
    iput-boolean v1, p0, Lcom/kwai/dva/design/internal/UIStrategy;->f:Z

    .line 524319
    .line 524320
    invoke-virtual {p0}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    iget-wide v2, p0, Lcom/kwai/dva/design/internal/UIStrategy;->b:J

    .line 524325
    .line 524326
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method
