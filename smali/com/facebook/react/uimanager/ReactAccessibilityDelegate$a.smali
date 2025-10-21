.class public Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$a;->a:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 17170432
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/view/View;

    .line 17170435
    .line 17170436
    const/4 v0, 0x4

    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
