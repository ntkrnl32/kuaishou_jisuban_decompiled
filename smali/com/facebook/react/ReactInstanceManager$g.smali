.class public Lcom/facebook/react/ReactInstanceManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii/a;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lii/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$g;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lii/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$g$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$g$a;-><init>(Lcom/facebook/react/ReactInstanceManager$g;Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
