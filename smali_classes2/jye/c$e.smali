.class public final Ljye/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljye/c;


# direct methods
.method public constructor <init>(Ljye/c;)V
    .locals 0

    iput-object p1, p0, Ljye/c$e;->b:Ljye/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 18022400
    const-class v0, Ljye/c$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 18022412
    if-eq p1, v0, :cond_2

    .line 18022413
    .line 18022414
    const/4 v0, 0x4

    .line 18022415
    if-eq p1, v0, :cond_1

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    iget-object p1, p0, Ljye/c$e;->b:Ljye/c;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljye/c;->Xe()V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Ljye/c$e;->b:Ljye/c;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-instance v0, Ll3a/j;

    .line 18022430
    .line 18022431
    invoke-direct {v0}, Ll3a/j;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    iget-object p1, p0, Ljye/c$e;->b:Ljye/c;

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Ljye/c;->We()V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Ljye/c$e;->b:Ljye/c;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    new-instance v0, Ll3a/k;

    .line 18022450
    .line 18022451
    invoke-direct {v0}, Ll3a/k;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    return-void
.end method
