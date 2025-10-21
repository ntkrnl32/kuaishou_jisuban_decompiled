.class public final synthetic Ljcb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcb/b;->b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    iput p2, p0, Ljcb/b;->c:I

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Ljcb/b;->b:Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    iget v1, p0, Ljcb/b;->c:I

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->a(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;I)V

    return-void
.end method
