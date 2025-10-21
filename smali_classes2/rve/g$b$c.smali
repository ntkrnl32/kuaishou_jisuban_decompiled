.class public final Lrve/g$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrve/g$b;->y0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lqvh/q;ZZ)V
    .locals 0

    iput-object p1, p0, Lrve/g$b$c;->b:Lqvh/q;

    iput-boolean p2, p0, Lrve/g$b$c;->c:Z

    iput-boolean p3, p0, Lrve/g$b$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrve/g$b$c;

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
    iget-object v0, p0, Lrve/g$b$c;->b:Lqvh/q;

    .line 65548
    .line 65549
    iget-boolean v1, p0, Lrve/g$b$c;->c:Z

    .line 65550
    .line 65551
    iget-boolean v2, p0, Lrve/g$b$c;->d:Z

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Lqvh/q;->y0(ZZ)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
