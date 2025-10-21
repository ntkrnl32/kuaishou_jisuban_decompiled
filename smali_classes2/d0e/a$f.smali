.class public final Ld0e/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a;->m(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;",
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/a$f;->a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    iput-object p2, p0, Ld0e/a$f;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 2

    .line 18022400
    const-class v0, Ld0e/a$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->PLUGIN:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Ld0e/a$f;->a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 18022419
    .line 18022420
    .line 18022421
    sget-object v0, Lzi7/a;->k:Lzi7/d;

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 18022424
    .line 18022425
    .line 18022426
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->C()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Ld0e/a$f;->b:Lqfk/a;

    .line 18022440
    .line 18022441
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method
