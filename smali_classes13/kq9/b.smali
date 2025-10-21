.class public final synthetic Lkq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/b;->b:Lkq9/g;

    iput-object p2, p0, Lkq9/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lkq9/b;->b:Lkq9/g;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkq9/b;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    check-cast p1, Lh91/a$a0;

    .line 17039365
    .line 17039366
    invoke-virtual {v0}, Lkq9/g;->a()V

    .line 17039367
    .line 17039368
    .line 17039369
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v0, "notifyVoiceCallHeartbeat success roomId: "

    .line 17039375
    .line 17039376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    const-string v0, "HeartBeatHelper"

    .line 17039387
    .line 17039388
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method
