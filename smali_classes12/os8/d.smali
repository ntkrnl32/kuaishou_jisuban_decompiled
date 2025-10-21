.class public final synthetic Los8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/d;->b:Lcom/kwai/feature/component/screenshot/a;

    iput-object p2, p0, Los8/d;->c:Landroid/content/Context;

    iput-object p3, p0, Los8/d;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Los8/d;->b:Lcom/kwai/feature/component/screenshot/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Los8/d;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Los8/d;->d:Landroid/net/Uri;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/feature/component/screenshot/a;->d(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
