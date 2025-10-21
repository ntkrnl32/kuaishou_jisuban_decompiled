.class public final synthetic Los8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/e;->b:Lcom/kwai/feature/component/screenshot/a;

    iput-object p2, p0, Los8/e;->c:Landroid/net/Uri;

    iput-object p3, p0, Los8/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Los8/e;->b:Lcom/kwai/feature/component/screenshot/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Los8/e;->c:Landroid/net/Uri;

    .line 65539
    .line 65540
    iget-object v2, p0, Los8/e;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/component/screenshot/a;->g(Landroid/net/Uri;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
