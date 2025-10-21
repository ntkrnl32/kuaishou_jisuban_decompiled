.class public Lcom/kuaishou/growth/activity/center/kit/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/activity/center/kit/b;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "handleRewardVideoTask onError "

    .line 50659349
    .line 50659350
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    const-string p1, " "

    .line 50659357
    .line 50659358
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    const-string p2, "GrowthMinigameTransitActivity"

    .line 50659369
    .line 50659370
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    iget-object p1, p0, Lcom/kuaishou/growth/activity/center/kit/b;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 50659374
    .line 50659375
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "GrowthMinigameTransitActivity"

    .line 16973836
    .line 16973837
    const-string v0, "handleRewardVideoTask onSuccess"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/growth/activity/center/kit/b;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->c:Landroid/os/Handler;

    .line 16973845
    .line 16973846
    new-instance v0, Ldz0/e;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Ldz0/e;-><init>(Lcom/kuaishou/growth/activity/center/kit/b;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
