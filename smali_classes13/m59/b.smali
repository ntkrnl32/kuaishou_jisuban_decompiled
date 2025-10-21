.class public final synthetic Lm59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo59/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/b;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/b;->d:Lo59/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm59/b;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/b;->d:Lo59/g;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->a(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V

    return-void
.end method
