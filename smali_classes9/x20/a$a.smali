.class public Lx20/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx20/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx20/a;


# direct methods
.method public constructor <init>(Lx20/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx20/a$a;->a:Lx20/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 33685504
    const-class v0, Lx20/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1, p2}, Lg30/c;->onAudioEncoded(Ljava/nio/ByteBuffer;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public onAudioPreEncode(Ljava/nio/ByteBuffer;II)V
    .locals 6

    .line 50987008
    const-class v0, Lx20/a$a;

    .line 50987009
    .line 50987010
    const-string v1, "5"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 50987024
    .line 50987025
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 50987026
    .line 50987027
    if-eqz v0, :cond_1

    .line 50987028
    .line 50987029
    invoke-interface {v0, p1, p2, p3}, Lg30/c;->onAudioPreEncode(Ljava/nio/ByteBuffer;II)V

    .line 50987030
    .line 50987031
    .line 50987032
    :cond_1
    return-void
.end method

.method public onAudioRecordError(I)V
    .locals 2

    .line 22020096
    const-class v0, Lx20/a$a;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 22020108
    .line 22020109
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 22020110
    .line 22020111
    if-eqz v0, :cond_1

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Lg30/c;->onAudioRecordError(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method

.method public onAudioRecordFinished(J)V
    .locals 2

    .line 22020096
    const-class v0, Lx20/a$a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 22020108
    .line 22020109
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 22020110
    .line 22020111
    if-eqz v0, :cond_1

    .line 22020112
    .line 22020113
    long-to-int p2, p1

    .line 22020114
    invoke-interface {v0, p2}, Lg30/c;->onAudioRecordFinished(I)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_1
    return-void
.end method

.method public onAudioRecordFinishedWithQos(JLjava/lang/String;)V
    .locals 6

    .line 33685504
    const-class v0, Lx20/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 33685519
    .line 33685520
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    long-to-int p2, p1

    .line 33685525
    invoke-interface {v0, p2, p3}, Lg30/c;->a(ILjava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public onAudioRecordFinishedWithQosAndPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public onLogCallback(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lx20/a$a;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lx20/a$a;->a:Lx20/a;

    .line 22020108
    .line 22020109
    iget-object v0, v0, Lx20/a;->d:Lg30/c;

    .line 22020110
    .line 22020111
    if-eqz v0, :cond_1

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, Lg30/c;->onLogCallback(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method
