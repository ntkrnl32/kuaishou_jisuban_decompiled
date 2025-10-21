.class public final synthetic Liwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe/o;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Liwe/o;->b:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-static {v0, v2}, Ld6f/p;->c(Lcom/kwai/framework/model/user/User;Z)Ld6f/p;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
