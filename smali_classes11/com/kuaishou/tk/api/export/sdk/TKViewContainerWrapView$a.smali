.class public Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;[Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;->b:[Ljava/lang/Object;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
