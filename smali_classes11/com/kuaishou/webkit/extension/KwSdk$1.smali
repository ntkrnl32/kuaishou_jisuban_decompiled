.class public Lcom/kuaishou/webkit/extension/KwSdk$1;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KwSdk;->initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
