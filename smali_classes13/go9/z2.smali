.class public final synthetic Lgo9/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y$h;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y$h;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/z2;->b:Lcom/kwai/imsdk/internal/y$h;

    iput p2, p0, Lgo9/z2;->c:I

    iput-object p3, p0, Lgo9/z2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/z2;->b:Lcom/kwai/imsdk/internal/y$h;

    .line 65537
    .line 65538
    iget v1, p0, Lgo9/z2;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lgo9/z2;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y$h;->a:Lcom/kwai/imsdk/internal/y;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/y;->I(ILjava/util/List;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
