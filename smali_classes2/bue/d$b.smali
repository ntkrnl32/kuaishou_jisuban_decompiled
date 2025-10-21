.class public final Lbue/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lhek/g;Lhek/g;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ldb7/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;)V
    .locals 0

    iput-object p1, p0, Lbue/d$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lbue/d$b;->c:Ldb7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lbue/d$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022414
    .line 18022415
    if-ne p1, v0, :cond_2

    .line 18022416
    .line 18022417
    sget-object p1, Lbue/d;->b:Ljava/util/Map;

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lbue/d$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022420
    .line 18022421
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Lbue/l;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lbue/l;->a()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_1
    iget-object p1, p0, Lbue/d$b;->c:Ldb7/a;

    .line 18022439
    .line 18022440
    invoke-interface {p1}, Ldb7/a;->isDestroyed()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-nez p1, :cond_2

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lbue/d$b;->c:Ldb7/a;

    .line 18022447
    .line 18022448
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method
