.class public final synthetic Lkjd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lkjd/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lkjd/l;->d:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkjd/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lkjd/l;->c:Ljava/lang/String;

    iget-object v2, p0, Lkjd/l;->d:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    check-cast p1, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;->requestOneKeyPinWidget$lambda$11(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
