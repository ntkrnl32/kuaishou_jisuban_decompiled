.class public final Ls59/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public final synthetic b:Ls59/y;


# direct methods
.method public constructor <init>(Ls59/y;)V
    .locals 0

    iput-object p1, p0, Ls59/b0;->b:Ls59/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 2

    .line 65536
    const-class v0, Ls59/b0;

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
    iget-object v0, p0, Ls59/b0;->b:Ls59/y;

    .line 65548
    .line 65549
    iget-object v0, v0, Ls59/y;->f:Ls59/g;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Ls59/g;->b(Z)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Ls59/b0;->b:Ls59/y;

    .line 65556
    .line 65557
    iget-object v0, v0, Ls59/y;->g:Ls59/g;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ls59/g;->b(Z)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
