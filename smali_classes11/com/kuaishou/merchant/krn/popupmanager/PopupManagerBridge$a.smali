.class public Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;->a:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;->a:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->publishEvent(ZLjava/lang/String;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lld6/d;->b(Lld6/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;->a:Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->publishEvent(ZLjava/lang/String;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method
