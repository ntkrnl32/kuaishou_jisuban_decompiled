.class public Lkq9/s1;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkq9/r1;


# direct methods
.method public constructor <init>(Lkq9/r1;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkq9/s1;->a:Lkq9/r1;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lkq9/s1;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "KwaiIMVoiceCallHandler"

    .line 17039374
    .line 17039375
    const-string v1, "refreshToken success"

    .line 17039376
    .line 17039377
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lkq9/s1;->a:Lkq9/r1;

    .line 17039381
    .line 17039382
    iget-object v0, v0, Lkq9/r1;->c:Lkq9/h;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Lkq9/h;->d(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lkq9/s1;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p1, p2}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "KwaiIMVoiceCallHandler"

    .line 33947665
    .line 33947666
    const-string p2, "refreshToken failed"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
