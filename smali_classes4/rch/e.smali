.class public Lrch/e;
.super Lrch/j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lrch/g;


# direct methods
.method public constructor <init>(Lrch/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lrch/e;->b:Lrch/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lrch/e;->a:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lrch/j;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lrch/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object p1, p0, Lrch/e;->a:Ljava/lang/Runnable;

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170449
    .line 17170450
    const-string v0, "minigame"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
