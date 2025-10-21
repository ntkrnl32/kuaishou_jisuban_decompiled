.class public Luc9/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc9/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luc9/q;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 65551
    .line 65552
    const/16 v1, 0x3e8

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Luc9/q;->a:Ljava/util/BitSet;

    .line 65558
    .line 65559
    return-void
.end method

.method public synthetic constructor <init>(Luc9/q$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Luc9/q;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method
