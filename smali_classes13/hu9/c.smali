.class public final synthetic Lhu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhu9/c;->a:I

    iput-object p2, p0, Lhu9/c;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    iget v0, p0, Lhu9/c;->a:I

    iget-object v1, p0, Lhu9/c;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, p1}, Lcom/kwai/kds/player/KwaiPlayerModule;->lambda$getPlayerQosASync$0(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void
.end method
