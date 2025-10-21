.class public Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;
.implements Landroid/widget/PopupMenu$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/Callback;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->b:Z

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/widget/PopupMenu;)V
    .locals 4

    .line 19070976
    iget-boolean p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->b:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    new-array v1, v0, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    const-string v3, "dismissed"

    .line 19070987
    .line 19070988
    aput-object v3, v1, v2

    .line 19070989
    .line 19070990
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->b:Z

    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->b:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 19070982
    .line 19070983
    const/4 v2, 0x2

    .line 19070984
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070985
    .line 19070986
    const-string v3, "itemSelected"

    .line 19070987
    .line 19070988
    aput-object v3, v2, v1

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    const/4 v1, 0x1

    .line 19070999
    aput-object p1, v2, v1

    .line 19071000
    .line 19071001
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iput-boolean v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;->b:Z

    .line 19071005
    .line 19071006
    :cond_0
    return v1
.end method
