.class public Lcom/kwai/video/krtc/rtcengine/internal/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/internal/t$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/internal/t$a;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/t$a;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    const/4 v0, 0x1

    .line 24969231
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->b:Z

    .line 24969232
    .line 24969233
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->c:Z

    .line 24969234
    .line 24969235
    const/4 v0, 0x0

    .line 24969236
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->d:Z

    .line 24969237
    .line 24969238
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 24969239
    .line 24969240
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->a:Lcom/kwai/video/krtc/rtcengine/internal/t$a;

    .line 24969241
    .line 24969242
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 196609
    .line 196610
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235985
    .line 17235986
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    iget-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->f:J

    .line 17235995
    .line 17235996
    const-wide/16 v4, 0x0

    .line 17235997
    .line 17235998
    cmp-long v6, v2, v4

    .line 17235999
    .line 17236000
    if-nez v6, :cond_2

    .line 17236001
    .line 17236002
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->f:J

    .line 17236003
    .line 17236004
    :cond_2
    iget-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->f:J

    .line 17236005
    .line 17236006
    sub-long v2, v0, v2

    .line 17236007
    .line 17236008
    long-to-int v3, v2

    .line 17236009
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->a:Lcom/kwai/video/krtc/rtcengine/internal/t$a;

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_3

    .line 17236012
    .line 17236013
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->g:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 17236016
    .line 17236017
    invoke-interface {v2, v4, v5, p1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/t$a;->a(Ljava/lang/String;III)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_3
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 17236021
    .line 17236022
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->f:J

    .line 17236023
    .line 17236024
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->g:Ljava/lang/String;

    .line 24969228
    .line 24969229
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->d()Z

    .line 24969230
    .line 24969231
    .line 24969232
    move-result p1

    .line 24969233
    if-eqz p1, :cond_1

    .line 24969234
    .line 24969235
    const/4 p1, 0x2

    .line 24969236
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 24969237
    .line 24969238
    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    const/4 p1, 0x1

    .line 24969241
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 24969242
    .line 24969243
    .line 24969244
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->b:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->d()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    const/4 v0, 0x3

    .line 327698
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->c:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final c()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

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
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 327692
    .line 327693
    const/4 v1, 0x3

    .line 327694
    const/4 v2, 0x1

    .line 327695
    if-ne v0, v2, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->d()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->e:I

    .line 327708
    .line 327709
    if-ne v0, v1, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->d()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-nez v0, :cond_2

    .line 327716
    .line 327717
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(I)V

    .line 327718
    .line 327719
    .line 327720
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->d:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->b:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->c:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/t;->d:Z

    .line 196617
    .line 196618
    if-nez v0, :cond_0

    .line 196619
    .line 196620
    const/4 v0, 0x1

    .line 196621
    goto :goto_0

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    :goto_0
    return v0
.end method
