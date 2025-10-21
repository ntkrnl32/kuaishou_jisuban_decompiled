.class public final synthetic Lm59/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo59/g;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/e;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-object p2, p0, Lm59/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/e;->d:Lo59/g;

    iput p4, p0, Lm59/e;->e:I

    iput-object p5, p0, Lm59/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm59/e;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-object v1, p0, Lm59/e;->c:Ljava/lang/String;

    iget-object v2, p0, Lm59/e;->d:Lo59/g;

    iget v3, p0, Lm59/e;->e:I

    iget-object v4, p0, Lm59/e;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->g(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;ILjava/lang/String;)V

    return-void
.end method
