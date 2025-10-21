.class public final Lrve/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrve/g$b;->F4(ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/q;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqvh/q;ZLjava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lrve/g$b$a;->b:Lqvh/q;

    iput-boolean p2, p0, Lrve/g$b$a;->c:Z

    iput-object p3, p0, Lrve/g$b$a;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrve/g$b$a;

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
    iget-object v0, p0, Lrve/g$b$a;->b:Lqvh/q;

    .line 65548
    .line 65549
    iget-boolean v1, p0, Lrve/g$b$a;->c:Z

    .line 65550
    .line 65551
    iget-object v2, p0, Lrve/g$b$a;->d:Ljava/lang/Throwable;

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Lqvh/q;->F4(ZLjava/lang/Throwable;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
