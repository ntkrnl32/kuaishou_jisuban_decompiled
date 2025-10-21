.class public final synthetic Lk99/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/i;->b:Lcom/kwai/framework/player/helper/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lk99/i;->b:Lcom/kwai/framework/player/helper/h$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/helper/h$a;->b:Lcom/kwai/framework/player/helper/h;

    .line 65539
    .line 65540
    const/4 v1, -0x1

    .line 65541
    const/4 v2, 0x0

    .line 65542
    const-string v3, "detach"

    .line 65543
    .line 65544
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
