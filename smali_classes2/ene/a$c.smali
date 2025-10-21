.class public final Lene/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lene/a;->J0(Z)V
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
.field public final synthetic b:Lene/a;


# direct methods
.method public constructor <init>(Lene/a;)V
    .locals 0

    iput-object p1, p0, Lene/a$c;->b:Lene/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Number;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lene/a$c;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    iget-object v0, p0, Lene/a$c;->b:Lene/a;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Ltlb/h;

    .line 18022424
    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class v1, Ltlb/h;

    .line 18022429
    .line 18022430
    const-string v2, "9"

    .line 18022431
    .line 18022432
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object v0, v0, Ltlb/h;->j:Lfkb/a;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    iget-object v0, p0, Lene/a$c;->b:Lene/a;

    .line 18022449
    .line 18022450
    if-lez p1, :cond_2

    .line 18022451
    .line 18022452
    const/4 p1, 0x1

    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_2
    const/4 p1, 0x0

    .line 18022455
    :goto_1
    iput-boolean p1, v0, Lene/a;->F:Z

    .line 18022456
    .line 18022457
    :goto_2
    return-void
.end method
