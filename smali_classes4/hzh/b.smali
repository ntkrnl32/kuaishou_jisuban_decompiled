.class public interface abstract Lhzh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpzh/b;",
            "Lpzh/a;",
            "Ljava/util/List<",
            "Lpzh/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Q2(Ljava/lang/String;)Z
.end method

.method public abstract Ri(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u589e\u957f\u5bf9\u4e00\u952e\u6dfb\u52a0\u684c\u9762\u7ec4\u4ef6\u51fd\u6570\u505a\u7edf\u4e00\u6536\u53e3,\u4e4b\u524d\u6240\u6709\u7684\u65b9\u6cd5\u5168\u90e8\u5e9f\u5f03,\u4e0d\u518d\u7ef4\u62a4,\u51c6\u786e\u6027\u5dee,\u5982\u679c\u8981\u6dfb\u52a0\u684c\u9762\u7ec4\u4ef6,\u8bf7\u6309\u7167ReplaceWith\u6307\u793a\u53bb\u8c03\u7528\u65b0API"
        replaceWith = .subannotation Ltek/n0;
            expression = "AppWidgetManager.getInstance(AppEnv.getAppContext()).requestPinAppWidget(ComponentName,Bundle,PendingIntent,AddWidgetScene)"
            imports = {
                "com.yxcorp.gifshow.appwidget.requestPinAppWidget",
                "android.appwidget.AppWidgetManager",
                "com.kwai.framework.app.AppEnv"
            }
        .end subannotation
    .end annotation
.end method

.method public abstract Yr(Ljava/lang/String;)Z
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u589e\u957f\u5bf9\u4e00\u952e\u6dfb\u52a0\u5224\u65ad\u51fd\u6570\u505a\u7edf\u4e00\u6536\u53e3,\u4e4b\u524d\u6240\u6709\u7684\u65b9\u6cd5\u5168\u90e8\u5e9f\u5f03,\u4e0d\u518d\u7ef4\u62a4,\u51c6\u786e\u6027\u5dee,\u5982\u679c\u8981\u5224\u65ad\u662f\u5426\u652f\u6301\u4e00\u952e\u6dfb\u52a0,\u8bf7\u6309\u7167ReplaceWith\u6307\u793a\u53bb\u8c03\u7528\u65b0API"
        replaceWith = .subannotation Ltek/n0;
            expression = "AppWidgetManager.getInstance(AppEnv.getAppContext()).supportAddDirectly()"
            imports = {
                "com.yxcorp.gifshow.appwidget.supportAddDirectly",
                "android.appwidget.AppWidgetManager",
                "com.kwai.framework.app.AppEnv"
            }
        .end subannotation
    .end annotation
.end method

.method public abstract dN0()V
.end method

.method public abstract nA0(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;)Z
.end method

.method public abstract z0(Lpzh/b;)Z
.end method
