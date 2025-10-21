.class public final Lrfb/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfb/c;->Ma(Landroid/content/Context;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrfb/c$d;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lrfb/c$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lrfb/c$d;->b:Lvk7/h;

    .line 17170446
    .line 17170447
    sget v0, Lyfb/h;->b:I

    .line 17170448
    .line 17170449
    const-class v0, Lyfb/h;

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170457
    .line 17170458
    if-eq v0, v1, :cond_1

    .line 17170459
    .line 17170460
    check-cast v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    new-instance v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Lcom/kwai/roampanel/model/RoamCityResponse;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lcom/kwai/roampanel/model/RoamCityResponse;->afterDeserialize()V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    return-void
.end method
