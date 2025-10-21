.class public final synthetic Lk99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/h;->b:Lcom/kwai/framework/player/helper/h;

    iput p2, p0, Lk99/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lk99/h;->b:Lcom/kwai/framework/player/helper/h;

    .line 65537
    .line 65538
    iget v1, p0, Lk99/h;->c:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "android "

    .line 65542
    .line 65543
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
