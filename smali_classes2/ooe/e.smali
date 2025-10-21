.class public final Looe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Llpe/e;


# direct methods
.method public constructor <init>(Llpe/e;)V
    .locals 0

    iput-object p1, p0, Looe/e;->b:Llpe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Looe/e;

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
    iget-object p1, p0, Looe/e;->b:Llpe/e;

    .line 18022414
    .line 18022415
    iget-object v0, p1, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022416
    .line 18022417
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022418
    .line 18022419
    const/4 p1, 0x0

    .line 18022420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    const/4 v6, 0x0

    .line 18022425
    const/4 v7, 0x4

    .line 18022426
    const/4 v8, 0x0

    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    const/4 v4, 0x4

    .line 18022429
    const/4 v5, 0x0

    .line 18022430
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Looe/e;->b:Llpe/e;

    .line 18022434
    .line 18022435
    iget-object v3, p1, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022436
    .line 18022437
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 18022438
    .line 18022439
    const p1, 0x3e99999a    # 0.3f

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v5

    .line 18022446
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
