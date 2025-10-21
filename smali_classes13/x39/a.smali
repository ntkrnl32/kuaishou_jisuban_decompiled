.class public final synthetic Lx39/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx39/a;->b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    iput-object p2, p0, Lx39/a;->c:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;

    iput-object p3, p0, Lx39/a;->d:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lx39/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lx39/a;->b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    iget-object v1, p0, Lx39/a;->c:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;

    iget-object v2, p0, Lx39/a;->d:Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Lx39/a;->e:Ljava/util/Map;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->b(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;Lcom/facebook/react/bridge/Promise;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method
