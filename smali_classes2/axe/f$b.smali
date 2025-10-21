.class public final Laxe/f$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxe/f;


# direct methods
.method public constructor <init>(Laxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/f$b;->b:Laxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Laxe/f$b;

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
    iget-object v0, p0, Laxe/f$b;->b:Laxe/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Laxe/f;->cf()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Laxe/f$b;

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
    iget-object v0, p0, Laxe/f$b;->b:Laxe/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Laxe/f;->df()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
