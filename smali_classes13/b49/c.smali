.class public final synthetic Lb49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49/c;->b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    iput-object p2, p0, Lb49/c;->c:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p3, p0, Lb49/c;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb49/c;->b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    iget-object v1, p0, Lb49/c;->c:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v2, p0, Lb49/c;->d:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->a(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
