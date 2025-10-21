.class public final Llkd/q$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$f;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 38076416
    const-class v0, Llkd/q$f;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p2

    .line 38076424
    if-eqz p2, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string p2, "currentPosition"

    .line 38076428
    .line 38076429
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-wide p1

    .line 38076436
    iget-object v0, p0, Llkd/q$f;->b:Llkd/q;

    .line 38076437
    .line 38076438
    iget-wide v1, v0, Llkd/q;->J:J

    .line 38076439
    .line 38076440
    cmp-long v3, p1, v1

    .line 38076441
    .line 38076442
    if-ltz v3, :cond_1

    .line 38076443
    .line 38076444
    const/4 p1, 0x0

    .line 38076445
    invoke-virtual {v0, p1}, Llkd/q;->Ke(Z)V

    .line 38076446
    .line 38076447
    .line 38076448
    :cond_1
    return-void
.end method
