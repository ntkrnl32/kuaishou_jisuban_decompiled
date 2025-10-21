.class public final synthetic Los8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/g;->b:Lcom/kwai/feature/component/screenshot/a$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Los8/g;->b:Lcom/kwai/feature/component/screenshot/a$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-object v1, v0, Lcom/kwai/feature/component/screenshot/a$c;->b:Lj2/a;

    .line 65540
    .line 65541
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const/4 v1, 0x0

    .line 65546
    new-array v1, v1, [Ljava/lang/Object;

    .line 65547
    .line 65548
    const-string v2, "ScreenshotMonitor"

    .line 65549
    .line 65550
    const-string v3, "doOnDispose uriConsumer = null"

    .line 65551
    .line 65552
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
