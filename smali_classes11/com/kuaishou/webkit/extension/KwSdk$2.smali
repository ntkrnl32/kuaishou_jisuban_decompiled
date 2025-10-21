.class public Lcom/kuaishou/webkit/extension/KwSdk$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/Logger$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KwSdk;->setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 50855937
    .line 50855938
    if-eqz v0, :cond_0

    .line 50855939
    .line 50855940
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onLogging(ILjava/lang/String;Ljava/lang/String;)V

    .line 50855941
    .line 50855942
    .line 50855943
    :cond_0
    return-void
.end method
