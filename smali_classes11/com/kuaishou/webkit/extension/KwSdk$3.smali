.class public Lcom/kuaishou/webkit/extension/KwSdk$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/EventReporter$Delegate;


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
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method
