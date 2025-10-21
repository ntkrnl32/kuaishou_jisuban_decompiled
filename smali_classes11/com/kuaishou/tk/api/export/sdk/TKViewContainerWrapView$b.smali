.class public Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->c:[Ljava/lang/Object;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lfb7/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
