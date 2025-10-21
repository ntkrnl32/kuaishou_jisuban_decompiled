.class public final synthetic Lgo9/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/x3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-boolean p2, p0, Lgo9/x3;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/x3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lgo9/x3;->c:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgo9/j4;->q(Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
