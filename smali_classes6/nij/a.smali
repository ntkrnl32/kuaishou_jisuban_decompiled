.class public final Lnij/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/audio/recorder/IAudioRecordEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnij/a$a;
    }
.end annotation


# static fields
.field public static final f:Lnij/a$a;


# instance fields
.field public final a:Lg30/a;

.field public b:Z

.field public c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

.field public d:Lg30/c;

.field public final e:Lnij/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnij/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnij/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnij/a;->f:Lnij/a$a;

    return-void
.end method

.method public constructor <init>(Lg30/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 51707904
    const-string v0, "biz"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "jsonString"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "context"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lnij/a;->a:Lg30/a;

    .line 51707923
    .line 51707924
    sget-object p1, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;->AudioRecorder:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;

    .line 51707925
    .line 51707926
    invoke-static {p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderFactory;->createAudioRecorder(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    iput-object p1, p0, Lnij/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 51707931
    .line 51707932
    new-instance p1, Lnij/a$b;

    .line 51707933
    .line 51707934
    invoke-direct {p1, p0}, Lnij/a$b;-><init>(Lnij/a;)V

    .line 51707935
    .line 51707936
    .line 51707937
    iput-object p1, p0, Lnij/a;->e:Lnij/a$b;

    .line 51707938
    .line 51707939
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 17235968
    const-class v0, Lnij/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "modelPath"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x0

    .line 17235993
    return p1
.end method

.method public c([BIIIJ)V
    .locals 3

    .line 85524480
    const-class v0, Lnij/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object p2

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 p2, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object p3

    .line 85524506
    aput-object p3, v1, p2

    .line 85524507
    .line 85524508
    const/4 p2, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p3

    .line 85524513
    aput-object p3, v1, p2

    .line 85524514
    .line 85524515
    const/4 p2, 0x4

    .line 85524516
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    aput-object p3, v1, p2

    .line 85524521
    .line 85524522
    const-string p2, "4"

    .line 85524523
    .line 85524524
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result p2

    .line 85524528
    if-eqz p2, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    const-string p2, "array"

    .line 85524532
    .line 85524533
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524534
    .line 85524535
    .line 85524536
    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "jsonConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g(ZII)V
    .locals 0

    return-void
.end method

.method public getBiz()Lg30/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnij/a;->a:Lg30/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z
    .locals 6

    .line 52101120
    const-class v4, Lnij/a;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const-string v0, "format"

    .line 52101144
    .line 52101145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v0, "audioScene"

    .line 52101149
    .line 52101150
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    sget-object p2, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->PCM:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;

    .line 52101154
    .line 52101155
    const/4 v0, 0x0

    .line 52101156
    if-ne p1, p2, :cond_1

    .line 52101157
    .line 52101158
    const-string p1, "startRecording recordAudioFormat is pcm"

    .line 52101159
    .line 52101160
    invoke-virtual {p0, p1}, Lnij/a;->i(Ljava/lang/String;)V

    .line 52101161
    .line 52101162
    .line 52101163
    return v0

    .line 52101164
    :cond_1
    if-nez p3, :cond_2

    .line 52101165
    .line 52101166
    return v0

    .line 52101167
    :cond_2
    iget-boolean p1, p0, Lnij/a;->b:Z

    .line 52101168
    .line 52101169
    const/4 p2, 0x1

    .line 52101170
    if-eqz p1, :cond_3

    .line 52101171
    .line 52101172
    const-string p1, "startRecording is already start"

    .line 52101173
    .line 52101174
    invoke-virtual {p0, p1}, Lnij/a;->i(Ljava/lang/String;)V

    .line 52101175
    .line 52101176
    .line 52101177
    return p2

    .line 52101178
    :cond_3
    iput-boolean p2, p0, Lnij/a;->b:Z

    .line 52101179
    .line 52101180
    iput-object p3, p0, Lnij/a;->d:Lg30/c;

    .line 52101181
    .line 52101182
    iget-object p1, p0, Lnij/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 52101183
    .line 52101184
    if-eqz p1, :cond_4

    .line 52101185
    .line 52101186
    sget-object p3, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->AAC:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 52101187
    .line 52101188
    iget-object v0, p0, Lnij/a;->e:Lnij/a$b;

    .line 52101189
    .line 52101190
    invoke-interface {p1, p3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->startRecording(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;)Z

    .line 52101191
    .line 52101192
    .line 52101193
    :cond_4
    const-string p1, "startRecording OK"

    .line 52101194
    .line 52101195
    invoke-virtual {p0, p1}, Lnij/a;->i(Ljava/lang/String;)V

    .line 52101196
    .line 52101197
    .line 52101198
    return p2
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "CommentAryaAudioRecorder "

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iget-object v0, p0, Lnij/a;->d:Lg30/c;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Lg30/c;->onLogCallback(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_3
    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnij/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lnij/a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const-string v0, "release"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lnij/a;->i(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lnij/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->release()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    const/4 v0, 0x0

    .line 327704
    iput-object v0, p0, Lnij/a;->d:Lg30/c;

    .line 327705
    .line 327706
    return-void
.end method

.method public stopRecording()Z
    .locals 2

    .line 851968
    const-class v0, Lnij/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lnij/a;->b:Z

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    const-string v0, "stopRecording is already stop"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lnij/a;->i(Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    return v1

    .line 851998
    :cond_1
    const/4 v0, 0x0

    .line 851999
    iput-boolean v0, p0, Lnij/a;->b:Z

    .line 852000
    .line 852001
    const-string v0, "stopRecording"

    .line 852002
    .line 852003
    invoke-virtual {p0, v0}, Lnij/a;->i(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Lnij/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 852007
    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->stopRecording()Z

    .line 852011
    .line 852012
    .line 852013
    :cond_2
    return v1
.end method
