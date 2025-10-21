.class public final Lm89/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm89/b$c;->write(Lokio/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm89/b$c;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lm89/b$c;D)V
    .locals 0

    iput-object p1, p0, Lm89/b$c$a;->b:Lm89/b$c;

    iput-wide p2, p0, Lm89/b$c$a;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lm89/b$c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lm89/b$c$a;->b:Lm89/b$c;

    .line 65548
    .line 65549
    iget-object v1, v0, Lm89/b$c;->c:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 65550
    .line 65551
    iget-wide v2, v0, Lm89/b$c;->e:J

    .line 65552
    .line 65553
    iget-wide v4, v0, Lm89/b$c;->b:J

    .line 65554
    .line 65555
    iget-wide v6, p0, Lm89/b$c$a;->c:D

    .line 65556
    .line 65557
    invoke-interface/range {v1 .. v7}, Lcom/kwai/kmp/sdk/networking/core/k;->a(JJD)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
