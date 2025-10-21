.class public Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;->b:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;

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
    const v0, -0x41c8a880

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lld6/f;

    .line 19
    .line 20
    invoke-interface {v0}, Lld6/f;->AU0()Lld6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;->b:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mPopupListener:Lld6/e;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lld6/c;->b(Lld6/e;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method
