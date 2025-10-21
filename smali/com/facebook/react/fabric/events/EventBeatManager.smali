.class public Lcom/facebook/react/fabric/events/EventBeatManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingNativeLoadLibrary"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lxh/b;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lcom/facebook/react/fabric/events/EventBeatManager;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lcom/facebook/react/fabric/events/EventBeatManager;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lcom/facebook/react/fabric/events/EventBeatManager;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/fabric/events/EventBeatManager;->tick()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final native tick()V
.end method
