.class public final Lphe/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/v$b;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lphe/v$b;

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
    iget-object v0, p0, Lphe/v$b;->b:Lphe/v;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x1

    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-static {v0, v1, v2, v3}, Lphe/v;->k0(Lphe/v;ZILjava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lphe/u;->a:Lphe/u;

    .line 65556
    .line 65557
    invoke-static {v0, v1, v2, v3}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
