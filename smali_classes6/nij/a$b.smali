.class public final Lnij/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnij/a;-><init>(Lg30/a;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnij/a;


# direct methods
.method public constructor <init>(Lnij/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lnij/a$b;->a:Lnij/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 33751040
    const-class v0, Lnij/a$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "data"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 33751057
    .line 33751058
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 33751059
    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {v0, p1, p2}, Lg30/c;->onAudioEncoded(Ljava/nio/ByteBuffer;I)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public onAudioPreEncode(Ljava/nio/ByteBuffer;II)V
    .locals 6

    .line 51707904
    const-class v0, Lnij/a$b;

    .line 51707905
    .line 51707906
    const-string v1, "5"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "pcmData"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 51707925
    .line 51707926
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 51707927
    .line 51707928
    if-eqz v0, :cond_1

    .line 51707929
    .line 51707930
    invoke-interface {v0, p1, p2, p3}, Lg30/c;->onAudioPreEncode(Ljava/nio/ByteBuffer;II)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_1
    return-void
.end method

.method public onAudioRecordError(I)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/a$b;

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
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lg30/c;->onAudioRecordError(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public onAudioRecordFinished(J)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    long-to-int p2, p1

    .line 17235986
    invoke-interface {v0, p2}, Lg30/c;->onAudioRecordFinished(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onAudioRecordFinishedWithQos(JLjava/lang/String;)V
    .locals 6

    .line 33751040
    const-class v0, Lnij/a$b;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-string v0, "qosJson"

    .line 33751055
    .line 33751056
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 33751060
    .line 33751061
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    long-to-int p2, p1

    .line 33751066
    invoke-interface {v0, p2, p3}, Lg30/c;->a(ILjava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    return-void
.end method

.method public onAudioRecordFinishedWithQosAndPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 67764224
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result p5

    .line 67764228
    const-class v0, Lnij/a$b;

    .line 67764229
    .line 67764230
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    if-eqz v0, :cond_0

    .line 67764235
    .line 67764236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v1

    .line 67764240
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lnij/a$b;

    .line 67764245
    .line 67764246
    const-string v7, "7"

    .line 67764247
    .line 67764248
    move-object v2, p3

    .line 67764249
    move-object v3, p4

    .line 67764250
    move-object v5, p0

    .line 67764251
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    if-eqz p1, :cond_0

    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_0
    const-string p1, "qosJson"

    .line 67764259
    .line 67764260
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-string p1, "filePath"

    .line 67764264
    .line 67764265
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    :goto_0
    return-void
.end method

.method public onLogCallback(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "log"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lnij/a$b;->a:Lnij/a;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lnij/a;->d:Lg30/c;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Lg30/c;->onLogCallback(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
