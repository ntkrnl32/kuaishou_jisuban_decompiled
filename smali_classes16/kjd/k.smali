.class public final synthetic Lkjd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd/k;->b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    iput-object p2, p0, Lkjd/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lkjd/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lkjd/k;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkjd/k;->b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    iget-object v1, p0, Lkjd/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lkjd/k;->d:Ljava/lang/String;

    iget-object v3, p0, Lkjd/k;->e:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;->requestPinWidgetS$lambda$5(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
