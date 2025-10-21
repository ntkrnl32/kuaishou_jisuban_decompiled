.class public final Ljye/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljye/c;


# direct methods
.method public constructor <init>(Ljye/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljye/c$b;->b:Ljye/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ljye/c$b;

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
    iget-object v0, p0, Ljye/c$b;->b:Ljye/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lkye/a;->Me()Le3a/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Ll3a/m;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ll3a/m;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 0

    return-void
.end method
