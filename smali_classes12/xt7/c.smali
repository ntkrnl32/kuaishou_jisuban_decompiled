.class public final synthetic Lxt7/c;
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

    iput-object p1, p0, Lxt7/c;->b:Lcom/kwai/component/misc/collector/d;

    iput-object p2, p0, Lxt7/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxt7/c;->b:Lcom/kwai/component/misc/collector/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxt7/c;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/component/misc/collector/d;->g(Landroid/content/Context;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
