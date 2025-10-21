.class public final Ld0e/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;JJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ)V"
        }
    .end annotation

    .line 100859904
    iput-object p1, p0, Ld0e/a$b$a;->a:Leek/u;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Ld0e/a$b$a;->b:Ljava/lang/String;

    .line 100859907
    .line 100859908
    iput-wide p3, p0, Ld0e/a$b$a;->c:J

    .line 100859909
    .line 100859910
    iput-wide p5, p0, Ld0e/a$b$a;->d:J

    .line 100859911
    .line 100859912
    iput-wide p7, p0, Ld0e/a$b$a;->e:J

    .line 100859913
    .line 100859914
    iput-boolean p9, p0, Ld0e/a$b$a;->f:Z

    .line 100859915
    .line 100859916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859917
    .line 100859918
    .line 100859919
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Ld0e/a$b$a;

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
    iget-object p1, p0, Ld0e/a$b$a;->a:Leek/u;

    .line 18022414
    .line 18022415
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022416
    .line 18022417
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022418
    .line 18022419
    .line 18022420
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18022421
    .line 18022422
    iget-object v0, p0, Ld0e/a$b$a;->b:Ljava/lang/String;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    sget-object p1, Ld0e/a;->a:Ld0e/a;

    .line 18022428
    .line 18022429
    iget-object v0, p0, Ld0e/a$b$a;->a:Leek/u;

    .line 18022430
    .line 18022431
    const-string v1, "emitter"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Ld0e/a;->k(Leek/u;)V

    .line 18022437
    .line 18022438
    .line 18022439
    new-instance p1, Ld0e/c;

    .line 18022440
    .line 18022441
    iget-object v3, p0, Ld0e/a$b$a;->b:Ljava/lang/String;

    .line 18022442
    .line 18022443
    iget-wide v4, p0, Ld0e/a$b$a;->c:J

    .line 18022444
    .line 18022445
    iget-wide v6, p0, Ld0e/a$b$a;->d:J

    .line 18022446
    .line 18022447
    iget-wide v8, p0, Ld0e/a$b$a;->e:J

    .line 18022448
    .line 18022449
    iget-boolean v10, p0, Ld0e/a$b$a;->f:Z

    .line 18022450
    .line 18022451
    move-object v2, p1

    .line 18022452
    invoke-direct/range {v2 .. v10}, Ld0e/c;-><init>(Ljava/lang/String;JJJZ)V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v0, "ad_dva_install_succeed_report"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 12

    .line 18022400
    const-class v0, Ld0e/a$b$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object v0, p0, Ld0e/a$b$a;->a:Leek/u;

    .line 18022412
    .line 18022413
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 18022419
    .line 18022420
    iget-object v1, p0, Ld0e/a$b$a;->a:Leek/u;

    .line 18022421
    .line 18022422
    const-string v2, "emitter"

    .line 18022423
    .line 18022424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ld0e/a;->k(Leek/u;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v0, "AdDvaPluginUtils"

    .line 18022431
    .line 18022432
    const-string v1, "install fail,e:"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022435
    .line 18022436
    .line 18022437
    new-instance v0, Ld0e/a$b$a$a;

    .line 18022438
    .line 18022439
    iget-object v3, p0, Ld0e/a$b$a;->b:Ljava/lang/String;

    .line 18022440
    .line 18022441
    iget-wide v4, p0, Ld0e/a$b$a;->c:J

    .line 18022442
    .line 18022443
    iget-wide v6, p0, Ld0e/a$b$a;->d:J

    .line 18022444
    .line 18022445
    iget-wide v8, p0, Ld0e/a$b$a;->e:J

    .line 18022446
    .line 18022447
    iget-boolean v10, p0, Ld0e/a$b$a;->f:Z

    .line 18022448
    .line 18022449
    move-object v2, v0

    .line 18022450
    move-object v11, p1

    .line 18022451
    invoke-direct/range {v2 .. v11}, Ld0e/a$b$a$a;-><init>(Ljava/lang/String;JJJZLjava/lang/Exception;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
