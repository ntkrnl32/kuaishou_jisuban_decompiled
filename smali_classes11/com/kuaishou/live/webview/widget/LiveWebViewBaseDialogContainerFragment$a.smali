.class public Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->c:Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->a:Landroidx/fragment/app/c;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->b:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public show()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->c:Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->a:Landroidx/fragment/app/c;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->ap(Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
