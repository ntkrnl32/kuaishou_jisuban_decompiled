.class public final Lcie/b$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;->J0(Z)V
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
.field public final synthetic b:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    iput-object p1, p0, Lcie/b$n;->b:Lcie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcie/b$n;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "mark success "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const-string v1, "ProgressPreviewElement"

    .line 18022431
    .line 18022432
    invoke-static {v1, v0}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lcie/b$n;->b:Lcie/b;

    .line 18022436
    .line 18022437
    iget-boolean v1, v0, Lcie/b;->C:Z

    .line 18022438
    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Lqkb/o;

    .line 18022446
    .line 18022447
    const-string v1, "it"

    .line 18022448
    .line 18022449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    invoke-virtual {v0, p1}, Lqkb/o;->u(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    :goto_0
    return-void
.end method
