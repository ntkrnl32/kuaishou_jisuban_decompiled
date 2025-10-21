.class public final Lrle/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrle/g;


# direct methods
.method public constructor <init>(Lrle/g;)V
    .locals 0

    iput-object p1, p0, Lrle/k;->b:Lrle/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lrle/k;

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
    new-instance v0, Lsle/a;

    .line 786444
    .line 786445
    const-string v1, "updateTopListMargin"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    invoke-direct {v0, v1, v2}, Lsle/a;-><init>(Ljava/lang/String;Lsle/b;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v1, p0, Lrle/k;->b:Lrle/g;

    .line 786452
    .line 786453
    iget-object v1, v1, Lrle/g;->y:Lfb7/h;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786458
    .line 786459
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const-string v3, "receiveMessage"

    .line 786464
    .line 786465
    invoke-interface {v1, v3, v0, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method
