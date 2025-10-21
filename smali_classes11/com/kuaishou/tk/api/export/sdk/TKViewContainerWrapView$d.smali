.class public Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/l;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->b:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->c:Lgb7/l;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->d:[Ljava/lang/Object;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->c:Lgb7/l;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lfb7/h;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
