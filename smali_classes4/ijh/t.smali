.class public Lijh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lijh/u;


# direct methods
.method public constructor <init>(Lijh/u;JLeek/u;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lijh/t;->c:Lijh/u;

    .line 50528257
    .line 50528258
    iput-wide p2, p0, Lijh/t;->a:J

    .line 50528259
    .line 50528260
    iput-object p4, p0, Lijh/t;->b:Leek/u;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lijh/t;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const/4 p1, 0x0

    .line 17170446
    const/4 v0, 0x1

    .line 17170447
    iget-wide v1, p0, Lijh/t;->a:J

    .line 17170448
    .line 17170449
    invoke-static {p1, v0, v1, v2}, Lljh/a;->a(ZZJ)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lijh/t;->b:Leek/u;

    .line 17170453
    .line 17170454
    const/4 v0, 0x2

    .line 17170455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lijh/t;->b:Leek/u;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lijh/t;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lijh/t;->a:J

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    invoke-static {p1, p1, v0, v1}, Lljh/a;->a(ZZJ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lijh/t;->b:Leek/u;

    .line 17170450
    .line 17170451
    const/4 v0, -0x1

    .line 17170452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lijh/t;->b:Leek/u;

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170462
    .line 17170463
    .line 17170464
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
