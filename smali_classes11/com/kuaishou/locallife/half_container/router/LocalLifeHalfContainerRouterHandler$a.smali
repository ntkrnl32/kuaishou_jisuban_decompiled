.class public final Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->b:Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;

    iput-object p2, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->c:Landroid/content/Intent;

    iput-object p3, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->b:Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->c:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler$a;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/locallife/half_container/router/LocalLifeHalfContainerRouterHandler;->e(Landroid/content/Intent;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
