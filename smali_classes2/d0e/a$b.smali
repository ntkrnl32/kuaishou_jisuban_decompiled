.class public final Ld0e/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJJZ)V
    .locals 0

    iput-object p1, p0, Ld0e/a$b;->b:Ljava/lang/String;

    iput p2, p0, Ld0e/a$b;->c:I

    iput-wide p3, p0, Ld0e/a$b;->d:J

    iput-wide p5, p0, Ld0e/a$b;->e:J

    iput-wide p7, p0, Ld0e/a$b;->f:J

    iput-boolean p9, p0, Ld0e/a$b;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Ld0e/a$b;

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
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Ld0e/a$b;->b:Ljava/lang/String;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ld0e/a;->n(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18022422
    .line 18022423
    iget-object v1, p0, Ld0e/a$b;->b:Ljava/lang/String;

    .line 18022424
    .line 18022425
    iget v2, p0, Ld0e/a$b;->c:I

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    iget-object v1, p0, Ld0e/a$b;->b:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    new-instance v11, Ld0e/a$b$a;

    .line 18022445
    .line 18022446
    iget-object v3, p0, Ld0e/a$b;->b:Ljava/lang/String;

    .line 18022447
    .line 18022448
    iget-wide v4, p0, Ld0e/a$b;->d:J

    .line 18022449
    .line 18022450
    iget-wide v6, p0, Ld0e/a$b;->e:J

    .line 18022451
    .line 18022452
    iget-wide v8, p0, Ld0e/a$b;->f:J

    .line 18022453
    .line 18022454
    iget-boolean v10, p0, Ld0e/a$b;->g:Z

    .line 18022455
    .line 18022456
    move-object v1, v11

    .line 18022457
    move-object v2, p1

    .line 18022458
    invoke-direct/range {v1 .. v10}, Ld0e/a$b$a;-><init>(Leek/u;Ljava/lang/String;JJJZ)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v0, v11}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method
