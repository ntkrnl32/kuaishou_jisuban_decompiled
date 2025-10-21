.class public final Lyhe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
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
.field public final synthetic b:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    iput-object p1, p0, Lyhe/a$b;->b:Lyhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lylb/j;

    .line 18022401
    .line 18022402
    const-class v0, Lyhe/a$b;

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
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lylb/j;->b()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    invoke-static {}, Lune/a;->R()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {}, Lune/a;->P()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    :cond_1
    iget-object v0, p0, Lyhe/a$b;->b:Lyhe/a;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    invoke-virtual {v0, p1}, Lyhe/a;->Q0(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    const/4 v0, 0x3

    .line 18022446
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lyhe/a$b;->b:Lyhe/a;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lyhe/a;->N0(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    iget-object p1, p0, Lyhe/a$b;->b:Lyhe/a;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Lyhe/a;->O0(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method
