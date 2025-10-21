.class public final synthetic Lgt9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/h;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgt9/h;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->x:Z

    .line 65540
    .line 65541
    return-void
.end method
