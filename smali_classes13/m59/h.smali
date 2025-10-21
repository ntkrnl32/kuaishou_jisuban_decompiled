.class public final synthetic Lm59/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/h;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    iget-object v0, p0, Lm59/h;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/h;->d:Ljava/lang/String;

    iget-object v3, p0, Lm59/h;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->b(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    return-void
.end method
