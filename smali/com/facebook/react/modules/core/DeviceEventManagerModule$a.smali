.class public Lcom/facebook/react/modules/core/DeviceEventManagerModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/DeviceEventManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lfi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfi/a;

.field public final synthetic c:Lcom/facebook/react/modules/core/DeviceEventManagerModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/DeviceEventManagerModule;Lfi/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$a;->b:Lfi/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$a;->b:Lfi/a;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lfi/a;->o0()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
