.class public final synthetic Lm59/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Lcom/kwai/framework/location/model/LocationCityInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lo59/g;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/a;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/a;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    iput-object p3, p0, Lm59/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/a;->f:Ljava/lang/String;

    iput-object p6, p0, Lm59/a;->g:Lo59/g;

    iput-boolean p7, p0, Lm59/a;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lm59/a;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/a;->c:Lcom/kwai/framework/location/model/LocationCityInfo;

    iget-object v2, p0, Lm59/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lm59/a;->e:Ljava/lang/String;

    iget-object v4, p0, Lm59/a;->f:Ljava/lang/String;

    iget-object v5, p0, Lm59/a;->g:Lo59/g;

    iget-boolean v6, p0, Lm59/a;->h:Z

    invoke-static/range {v0 .. v6}, Lcom/kwai/framework/location/CurrentLocationCityManager;->c(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    return-void
.end method
