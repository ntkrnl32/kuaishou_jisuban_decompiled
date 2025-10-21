.class public final Lmqg/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqg/c;->a(ILrp9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lmqg/c$b;->b:I

    iput-wide p2, p0, Lmqg/c$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lmqg/c$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v1, Lmqg/c;->a:Lmqg/c;

    .line 17170446
    .line 17170447
    iget v2, p0, Lmqg/c$b;->b:I

    .line 17170448
    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v4

    .line 17170454
    iget-wide v6, p0, Lmqg/c$b;->c:J

    .line 17170455
    .line 17170456
    sub-long/2addr v4, v6

    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v6

    .line 17170461
    invoke-virtual/range {v1 .. v6}, Lmqg/c;->b(IZJLjava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
