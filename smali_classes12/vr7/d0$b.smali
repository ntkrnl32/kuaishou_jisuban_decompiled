.class public Lvr7/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/d0;


# direct methods
.method public constructor <init>(Lvr7/d0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr7/d0$b;->b:Lvr7/d0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/d0$b;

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
    iget-object v0, p0, Lvr7/d0$b;->b:Lvr7/d0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lvr7/d0;->Je()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public U0()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/d0$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lvr7/d0$b;->b:Lvr7/d0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lvr7/d0;->Ke()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
