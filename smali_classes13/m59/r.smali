.class public final synthetic Lm59/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/CurrentLocationCityManager$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo59/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/CurrentLocationCityManager$b;Ljava/lang/String;ILjava/lang/String;Lo59/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/r;->b:Lcom/kwai/framework/location/CurrentLocationCityManager$b;

    iput-object p2, p0, Lm59/r;->c:Ljava/lang/String;

    iput p3, p0, Lm59/r;->d:I

    iput-object p4, p0, Lm59/r;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/r;->f:Lo59/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lm59/r;->b:Lcom/kwai/framework/location/CurrentLocationCityManager$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lm59/r;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lm59/r;->d:I

    .line 65541
    .line 65542
    iget-object v3, p0, Lm59/r;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, p0, Lm59/r;->f:Lo59/g;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;->l:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyLocationError(Ljava/lang/String;ILjava/lang/String;Lo59/g;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
