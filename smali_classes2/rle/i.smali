.class public final Lrle/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrle/g;

.field public final synthetic c:Lsle/a;


# direct methods
.method public constructor <init>(Lrle/g;Lsle/a;)V
    .locals 0

    iput-object p1, p0, Lrle/i;->b:Lrle/g;

    iput-object p2, p0, Lrle/i;->c:Lsle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lrle/i;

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
    iget-object v0, p0, Lrle/i;->b:Lrle/g;

    .line 786444
    .line 786445
    iget-object v0, v0, Lrle/g;->y:Lfb7/h;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786450
    .line 786451
    iget-object v2, p0, Lrle/i;->c:Lsle/a;

    .line 786452
    .line 786453
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    const-string v3, "receiveMessage"

    .line 786459
    .line 786460
    invoke-interface {v0, v3, v1, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void
.end method
