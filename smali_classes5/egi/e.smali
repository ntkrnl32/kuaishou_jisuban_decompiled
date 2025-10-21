.class public final synthetic Legi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/e;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iput-object p2, p0, Legi/e;->c:Ljava/lang/String;

    iput-object p3, p0, Legi/e;->d:Ljava/lang/String;

    iput-object p4, p0, Legi/e;->e:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Legi/e;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iget-object v1, p0, Legi/e;->c:Ljava/lang/String;

    iget-object v2, p0, Legi/e;->d:Ljava/lang/String;

    iget-object v3, p0, Legi/e;->e:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->e(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
