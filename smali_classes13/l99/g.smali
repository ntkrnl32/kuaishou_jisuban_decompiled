.class public Ll99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll99/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll99/g$a;
    }
.end annotation


# static fields
.field public static volatile f:Ljava/lang/String;


# instance fields
.field public volatile a:J

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ll99/g;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Ll99/g;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ll99/g;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Ll99/g;->a:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ll99/g;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 18481152
    const-class v0, Ll99/g;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    const-string v1, "VideoQosStatEventSampling"

    .line 18481168
    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-nez v0, :cond_1

    .line 18481175
    .line 18481176
    return-void

    .line 18481177
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v3, "upload "

    .line 18481187
    .line 18481188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481199
    .line 18481200
    const-string v3, "PlayerLoggerImpl"

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481203
    .line 18481204
    .line 18481205
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 18481206
    .line 18481207
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    iget v1, p0, Ll99/g;->d:I

    .line 18481211
    .line 18481212
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

    .line 18481213
    .line 18481214
    iget-object v1, p0, Ll99/g;->c:Ljava/lang/String;

    .line 18481215
    .line 18481216
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 18481221
    .line 18481222
    iget-object v1, p0, Ll99/g;->b:Ljava/lang/String;

    .line 18481223
    .line 18481224
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 18481229
    .line 18481230
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481231
    .line 18481232
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18481236
    .line 18481237
    iget-wide v1, p0, Ll99/g;->a:J

    .line 18481238
    .line 18481239
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    .line 18481240
    .line 18481241
    iget-boolean v1, p0, Ll99/g;->e:Z

    .line 18481242
    .line 18481243
    iput-boolean v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    .line 18481244
    .line 18481245
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 18481246
    .line 18481247
    new-instance p1, Ll99/g$a;

    .line 18481248
    .line 18481249
    invoke-direct {p1, v0}, Ll99/g$a;-><init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method

.method public g(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 3

    .line 18284544
    const-class v0, Ll99/g;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-nez p1, :cond_1

    .line 18284556
    .line 18284557
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    const/4 v0, 0x0

    .line 18284562
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284563
    .line 18284564
    const-string v1, "PlayerLoggerImpl"

    .line 18284565
    .line 18284566
    const-string v2, "qos is null, do nothing"

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284569
    .line 18284570
    .line 18284571
    return-void

    .line 18284572
    :cond_1
    const-class v0, Ll99/d;

    .line 18284573
    .line 18284574
    const/4 v1, 0x0

    .line 18284575
    const-string v2, "2"

    .line 18284576
    .line 18284577
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284582
    .line 18284583
    if-eq v0, v1, :cond_2

    .line 18284584
    .line 18284585
    check-cast v0, Ljava/lang/Boolean;

    .line 18284586
    .line 18284587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    const/4 v1, 0x1

    .line 18284597
    const-string v2, "jsonDetailForQosStatEvent"

    .line 18284598
    .line 18284599
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    :goto_0
    if-eqz v0, :cond_3

    .line 18284604
    .line 18284605
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-virtual {p0, p1}, Ll99/g;->f(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_3
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 18284612
    .line 18284613
    invoke-virtual {p0, p1}, Ll99/g;->f(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :goto_1
    return-void
.end method
