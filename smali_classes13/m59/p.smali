.class public final synthetic Lm59/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Lcom/kwai/framework/location/model/LocationCityInfo;

.field public final synthetic d:Lo59/g;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/p;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/p;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    iput-object p3, p0, Lm59/p;->d:Lo59/g;

    iput-boolean p4, p0, Lm59/p;->e:Z

    iput-object p5, p0, Lm59/p;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm59/p;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/p;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    iget-object v2, p0, Lm59/p;->d:Lo59/g;

    iget-boolean v3, p0, Lm59/p;->e:Z

    iget-object v4, p0, Lm59/p;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->n(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V

    return-void
.end method
