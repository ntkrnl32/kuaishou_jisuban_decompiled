.class public final synthetic Lxt7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/collector/d;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/collector/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt7/d;->b:Lcom/kwai/component/misc/collector/d;

    iput-object p2, p0, Lxt7/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxt7/d;->b:Lcom/kwai/component/misc/collector/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxt7/d;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/component/misc/collector/d;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-nez v2, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/component/misc/collector/d;->g(Landroid/content/Context;)V

    .line 65548
    .line 65549
    .line 65550
    :goto_0
    return-void
.end method
