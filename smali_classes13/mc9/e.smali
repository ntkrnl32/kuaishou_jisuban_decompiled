.class public final synthetic Lmc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmc9/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmc9/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc9/e;->b:Lmc9/f;

    iput-object p2, p0, Lmc9/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmc9/e;->b:Lmc9/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmc9/e;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 65544
    .line 65545
    const-string v3, "hit enableWarmupBandwidthOpt"

    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Lmc9/f;->i(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
