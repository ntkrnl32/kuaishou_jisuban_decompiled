.class public final Lfne/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;->J0(Z)V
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
.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    iput-object p1, p0, Lfne/c$j;->b:Lfne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/c$j;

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
    iget-object p1, p0, Lfne/c$j;->b:Lfne/c;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Lfne/n;

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lfne/c$j;->b:Lfne/c;

    .line 18022422
    .line 18022423
    iget-object v0, v0, Lfne/c;->M:Lax7/n;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    const-string v0, "mProfileSideEventBus"

    .line 18022428
    .line 18022429
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 v0, 0x0

    .line 18022433
    :cond_1
    iget v0, v0, Lax7/n;->l:I

    .line 18022434
    .line 18022435
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v1, Lfne/n;

    .line 18022439
    .line 18022440
    const-string v2, "21"

    .line 18022441
    .line 18022442
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object p1, p1, Lfne/n;->o:Lfkb/a;

    .line 18022450
    .line 18022451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    return-void
.end method
