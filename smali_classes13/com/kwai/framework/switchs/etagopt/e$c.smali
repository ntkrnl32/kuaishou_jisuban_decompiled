.class public final Lcom/kwai/framework/switchs/etagopt/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/switchs/etagopt/e;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

.field public final synthetic g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/switchs/etagopt/e;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->b:Lcom/kwai/framework/switchs/etagopt/e;

    iput-object p2, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p3, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->f:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    iput-object p6, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    move-object v6, p1

    .line 17039361
    check-cast v6, Lhe9/h;

    .line 17039362
    .line 17039363
    const-class p1, Lcom/kwai/framework/switchs/etagopt/e$c;

    .line 17039364
    .line 17039365
    const-string v0, "1"

    .line 17039366
    .line 17039367
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->b:Lcom/kwai/framework/switchs/etagopt/e;

    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17039377
    .line 17039378
    iget-object v2, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->d:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object v3, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->e:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-object v4, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->f:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 17039383
    .line 17039384
    iget-object v5, p0, Lcom/kwai/framework/switchs/etagopt/e$c;->g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 17039385
    .line 17039386
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/switchs/etagopt/e;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method
