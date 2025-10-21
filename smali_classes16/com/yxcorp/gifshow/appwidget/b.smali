.class public final synthetic Lcom/yxcorp/gifshow/appwidget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/appwidget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/appwidget/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/appwidget/b;->b:Lcom/yxcorp/gifshow/appwidget/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;

    invoke-static {p1}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;->refresh$lambda$6(Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
