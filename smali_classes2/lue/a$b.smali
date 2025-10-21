.class public final Llue/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llue/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llue/a;


# direct methods
.method public constructor <init>(Llue/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llue/a$b;->b:Llue/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Llue/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Llue/a$b;->b:Llue/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Llue/a;->w:Ltch/a;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Ltch/a;->b()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const-string v1, "SoGameFeedResPreloadPresenter"

    .line 786456
    .line 786457
    const-string v2, "preDownloadSoGameResource"

    .line 786458
    .line 786459
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Llue/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Llue/a$b;->b:Llue/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Llue/a;->w:Ltch/a;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Ltch/a;->c()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const-string v1, "SoGameFeedResPreloadPresenter"

    .line 786456
    .line 786457
    const-string v2, "cancelPreDownloadSoGameResTask"

    .line 786458
    .line 786459
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
