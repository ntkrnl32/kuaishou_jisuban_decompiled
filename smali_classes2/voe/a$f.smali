.class public final Lvoe/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoe/a;->xe()V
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
.field public final synthetic b:Lvoe/a;


# direct methods
.method public constructor <init>(Lvoe/a;)V
    .locals 0

    iput-object p1, p0, Lvoe/a$f;->b:Lvoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lvoe/a$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lvoe/a$f;->b:Lvoe/a;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lvoe/a;->t:Lhoe/c;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v0, "mViewModel"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    :cond_1
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022426
    .line 18022427
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022428
    .line 18022429
    const-string v0, "it"

    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    const/16 p1, 0x8

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    const/4 p1, 0x0

    .line 18022444
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    const/4 v4, 0x0

    .line 18022449
    const/4 v5, 0x4

    .line 18022450
    const/4 v6, 0x0

    .line 18022451
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_1
    return-void
.end method
