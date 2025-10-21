.class public final Lbue/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/e;->xe()V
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
.field public final synthetic b:Lbue/e;


# direct methods
.method public constructor <init>(Lbue/e;)V
    .locals 0

    iput-object p1, p0, Lbue/e$g;->b:Lbue/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lnme/k;

    .line 18022401
    .line 18022402
    const-class v0, Lbue/e$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v1, "MusicWheelPanelTkPresenter"

    .line 18022421
    .line 18022422
    const-string v2, "receive show panel event"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lbue/e$g;->b:Lbue/e;

    .line 18022428
    .line 18022429
    const/4 v6, 0x0

    .line 18022430
    sget-object v0, Lbue/e;->H:Lbue/e$a;

    .line 18022431
    .line 18022432
    const-class v0, Lbue/e;

    .line 18022433
    .line 18022434
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    const/4 v7, 0x0

    .line 18022448
    const-class v8, Lbue/e;

    .line 18022449
    .line 18022450
    const-string v9, "6"

    .line 18022451
    .line 18022452
    move-object v3, p1

    .line 18022453
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_1

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_1
    invoke-virtual {p1, v1}, Lbue/e;->Me(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    return-void
.end method
