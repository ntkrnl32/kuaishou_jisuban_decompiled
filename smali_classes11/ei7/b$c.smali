.class public final Lei7/b$c;
.super Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lei7/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lei7/b;


# direct methods
.method public constructor <init>(Lei7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lei7/b$c;->a:Lei7/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onScreenCastClientConnectionState(I)V
    .locals 4

    .line 16908288
    const-class v0, Lei7/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "Arya5VideoFrameTransportEngineObserverDelegate"

    .line 16908304
    .line 16908305
    const-string v2, "onScreenCastClientConnectionState"

    .line 16908306
    .line 16908307
    const-string v3, "state"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lei7/b$c;->a:Lei7/b;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lei7/b;->a:Ljava/util/Set;

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    check-cast v1, Lgi7/a;

    .line 16908331
    .line 16908332
    invoke-interface {v1, p1}, Lgi7/a;->a(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    return-void
.end method

.method public onScreenCastKtpConfig(Ljava/lang/String;IIIII)V
    .locals 3

    .line 101253120
    const-class v0, Lei7/b$c;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object p2

    .line 101253139
    aput-object p2, v1, v2

    .line 101253140
    .line 101253141
    const/4 p2, 0x2

    .line 101253142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object p3

    .line 101253146
    aput-object p3, v1, p2

    .line 101253147
    .line 101253148
    const/4 p2, 0x3

    .line 101253149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253150
    .line 101253151
    .line 101253152
    move-result-object p3

    .line 101253153
    aput-object p3, v1, p2

    .line 101253154
    .line 101253155
    const/4 p2, 0x4

    .line 101253156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253157
    .line 101253158
    .line 101253159
    move-result-object p3

    .line 101253160
    aput-object p3, v1, p2

    .line 101253161
    .line 101253162
    const/4 p2, 0x5

    .line 101253163
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253164
    .line 101253165
    .line 101253166
    move-result-object p3

    .line 101253167
    aput-object p3, v1, p2

    .line 101253168
    .line 101253169
    const-string p2, "1"

    .line 101253170
    .line 101253171
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253172
    .line 101253173
    .line 101253174
    move-result p2

    .line 101253175
    if-eqz p2, :cond_0

    .line 101253176
    .line 101253177
    return-void

    .line 101253178
    :cond_0
    const-string p2, "s"

    .line 101253179
    .line 101253180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253181
    .line 101253182
    .line 101253183
    return-void
.end method

.method public onScreenCastReceivedData(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lei7/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "Arya5VideoFrameTransportEngineObserverDelegate"

    .line 16908305
    .line 16908306
    const-string v2, "onScreenCastReceivedData"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lei7/b$c;->a:Lei7/b;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lei7/b;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lgi7/a;

    .line 16908330
    .line 16908331
    invoke-interface {v1, p1}, Lgi7/a;->b(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    return-void
.end method

.method public onScreenCastServerConnectionState(I)V
    .locals 0

    return-void
.end method

.method public onScreenCastVideoDecoded(Ljava/nio/ByteBuffer;IIJII)V
    .locals 3

    .line 101253120
    const-class v0, Lei7/b$c;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object p2

    .line 101253139
    aput-object p2, v1, v2

    .line 101253140
    .line 101253141
    const/4 p2, 0x2

    .line 101253142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object p3

    .line 101253146
    aput-object p3, v1, p2

    .line 101253147
    .line 101253148
    const/4 p2, 0x3

    .line 101253149
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253150
    .line 101253151
    .line 101253152
    move-result-object p3

    .line 101253153
    aput-object p3, v1, p2

    .line 101253154
    .line 101253155
    const/4 p2, 0x4

    .line 101253156
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253157
    .line 101253158
    .line 101253159
    move-result-object p3

    .line 101253160
    aput-object p3, v1, p2

    .line 101253161
    .line 101253162
    const/4 p2, 0x5

    .line 101253163
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253164
    .line 101253165
    .line 101253166
    move-result-object p3

    .line 101253167
    aput-object p3, v1, p2

    .line 101253168
    .line 101253169
    const-string p2, "3"

    .line 101253170
    .line 101253171
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253172
    .line 101253173
    .line 101253174
    move-result p2

    .line 101253175
    if-eqz p2, :cond_0

    .line 101253176
    .line 101253177
    return-void

    .line 101253178
    :cond_0
    const-string p2, "byteBuffer"

    .line 101253179
    .line 101253180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253181
    .line 101253182
    .line 101253183
    return-void
.end method
