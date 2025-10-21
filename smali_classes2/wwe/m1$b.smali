.class public final Lwwe/m1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/m1;->q0(Lqfk/l;)Lfek/b;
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/m1;


# direct methods
.method public constructor <init>(Lwwe/m1;)V
    .locals 0

    iput-object p1, p0, Lwwe/m1$b;->b:Lwwe/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    check-cast p1, Lf0e/y;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/m1$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v2, v3, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_0
    const-string v2, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lwwe/m1$b;->b:Lwwe/m1;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-nez p1, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lwwe/m1$b;->b:Lwwe/m1;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/a;->G()Ljava/util/Map;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    sget-object v2, Lkmb/c;->b:Lo2a/g;

    .line 18022443
    .line 18022444
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-nez p1, :cond_1

    .line 18022449
    .line 18022450
    const/4 p1, 0x1

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 p1, 0x0

    .line 18022453
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_1
    return p1
.end method
