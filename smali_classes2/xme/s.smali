.class public final synthetic Lxme/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/s;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lxme/s;->b:Lxme/e0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxme/e0;->G:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;->e()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
