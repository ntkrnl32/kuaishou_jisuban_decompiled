.class public final Lhje/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhje/g;


# direct methods
.method public constructor <init>(Lhje/g;)V
    .locals 0

    iput-object p1, p0, Lhje/i;->a:Lhje/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lhje/i;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lhoh/a;

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    iget-object v1, p0, Lhje/i;->a:Lhje/g;

    .line 18022416
    .line 18022417
    iget-object v1, v1, Lhje/g;->s:Lhje/a;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-eqz v1, :cond_3

    .line 18022421
    .line 18022422
    const-class v3, Lhje/a;

    .line 18022423
    .line 18022424
    const-string v4, "6"

    .line 18022425
    .line 18022426
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    if-eq v3, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v3, Lhoh/a;

    .line 18022433
    .line 18022434
    move-object v1, v3

    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_1
    if-ltz p1, :cond_3

    .line 18022437
    .line 18022438
    iget-object v0, v1, Lhje/a;->e:Ljava/util/List;

    .line 18022439
    .line 18022440
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-lt p1, v0, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    iget-object v0, v1, Lhje/a;->e:Ljava/util/List;

    .line 18022448
    .line 18022449
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Lhoh/a;

    .line 18022454
    .line 18022455
    move-object v1, p1

    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_3
    :goto_0
    move-object v1, v2

    .line 18022458
    :goto_1
    return-object v1
.end method
