.class public final synthetic Lb3k/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

.field public final synthetic c:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/MapLocationManager;Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3k/c0;->b:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    iput-object p2, p0, Lb3k/c0;->c:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb3k/c0;->b:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    iget-object v1, p0, Lb3k/c0;->c:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    invoke-static {v0, v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->a(Lcom/yxcorp/plugin/tencent/map/MapLocationManager;Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V

    return-void
.end method
