.class public final synthetic Lm59/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager;

.field public final synthetic c:Z

.field public final synthetic d:Lo59/g;

.field public final synthetic e:Lb3k/j;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager;ZLo59/g;Lb3k/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/g;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iput-boolean p2, p0, Lm59/g;->c:Z

    iput-object p3, p0, Lm59/g;->d:Lo59/g;

    iput-object p4, p0, Lm59/g;->e:Lb3k/j;

    iput-object p5, p0, Lm59/g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm59/g;->b:Lcom/kwai/framework/location/CurrentLocationCityManager;

    iget-boolean v1, p0, Lm59/g;->c:Z

    iget-object v2, p0, Lm59/g;->d:Lo59/g;

    iget-object v3, p0, Lm59/g;->e:Lb3k/j;

    iget-object v4, p0, Lm59/g;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->o(Lcom/kwai/framework/location/CurrentLocationCityManager;ZLo59/g;Lb3k/j;Ljava/lang/String;)V

    return-void
.end method
