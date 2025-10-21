.class public final synthetic Lbhi/w0;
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

    iput-object p1, p0, Lbhi/w0;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lbhi/w0;->b:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 524292
    .line 524293
    return-void
.end method
