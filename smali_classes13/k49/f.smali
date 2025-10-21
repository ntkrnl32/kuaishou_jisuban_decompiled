.class public final synthetic Lk49/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/a;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49/f;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iput p2, p0, Lk49/f;->c:I

    iput-boolean p3, p0, Lk49/f;->d:Z

    iput-object p4, p0, Lk49/f;->e:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk49/f;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iget v1, p0, Lk49/f;->c:I

    iget-boolean v2, p0, Lk49/f;->d:Z

    iget-object v3, p0, Lk49/f;->e:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;->lambda$scrollToHeaderStickyOffset$1(Lcom/kwai/kds/krn/api/page/tabs/a;IZLcom/facebook/react/bridge/Promise;)V

    return-void
.end method
