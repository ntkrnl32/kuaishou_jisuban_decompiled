.class public final Lfge/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfge/k;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfge/k;


# direct methods
.method public constructor <init>(Lfge/k;)V
    .locals 0

    iput-object p1, p0, Lfge/k$d;->b:Lfge/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lfge/k$d;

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
    const/4 v0, 0x2

    .line 65548
    const-string v1, "bg_load_more_start"

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-static {v1, v2, v0, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lfge/k$d;->b:Lfge/k;

    .line 65555
    .line 65556
    iget-object v0, v0, Lfge/k;->k:Lqvh/i;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
