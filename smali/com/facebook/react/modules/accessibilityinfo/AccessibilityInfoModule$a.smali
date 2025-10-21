.class public Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;Landroid/os/Handler;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;->a:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;->onChange(ZLandroid/net/Uri;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;->a:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    iget-object p1, p0, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule$a;->a:Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;

    .line 35520525
    .line 35520526
    invoke-virtual {p1}, Lcom/facebook/react/modules/accessibilityinfo/AccessibilityInfoModule;->updateAndSendReduceMotionChangeEvent()V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method
