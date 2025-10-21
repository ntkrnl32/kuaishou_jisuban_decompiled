.class public Lcom/kwai/chat/kwailink/client/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$c;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lin7/d0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/chat/kwailink/client/d0;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILin7/d0;Z)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/b0;->f:Lcom/kwai/chat/kwailink/client/d0;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/b0;->a:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    .line 101253123
    .line 101253124
    iput p3, p0, Lcom/kwai/chat/kwailink/client/b0;->b:I

    .line 101253125
    .line 101253126
    iput p4, p0, Lcom/kwai/chat/kwailink/client/b0;->c:I

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lcom/kwai/chat/kwailink/client/b0;->d:Lin7/d0;

    .line 101253129
    .line 101253130
    iput-boolean p6, p0, Lcom/kwai/chat/kwailink/client/b0;->e:Z

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/b0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/b0;->d:Lin7/d0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/16 v1, -0x3ee

    .line 16908304
    .line 16908305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v3, "passThrough failed, exception="

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-interface {v0, v1, p1}, Lin7/d0;->onFailed(ILjava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public run()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/b0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/b0;->a:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    .line 18
    .line 19
    iget v3, p0, Lcom/kwai/chat/kwailink/client/b0;->b:I

    .line 20
    .line 21
    iget v4, p0, Lcom/kwai/chat/kwailink/client/b0;->c:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/b0;->d:Lin7/d0;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/kwai/chat/kwailink/client/internal/ClientPassThroughCallback;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/b0;->d:Lin7/d0;

    .line 32
    .line 33
    invoke-direct {v0, v5}, Lcom/kwai/chat/kwailink/client/internal/ClientPassThroughCallback;-><init>(Lin7/d0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v5, v0

    .line 37
    iget-boolean v6, p0, Lcom/kwai/chat/kwailink/client/b0;->e:Z

    .line 38
    .line 39
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/IService;->passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/b0;->d:Lin7/d0;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v1, -0x3ee

    .line 48
    .line 49
    const-string v2, "getRemoteService failed"

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lin7/d0;->onFailed(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string v0, "KwaiLinkClient"

    .line 55
    .line 56
    const-string v1, "passThrough failed, service is null"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
