.class public final Lwwe/m1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/m1;->R()V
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
.field public final synthetic b:Lwwe/m1;


# direct methods
.method public constructor <init>(Lwwe/m1;)V
    .locals 0

    iput-object p1, p0, Lwwe/m1$d;->b:Lwwe/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/m1$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-eqz v2, :cond_1

    .line 18022423
    .line 18022424
    iget-object v2, p0, Lwwe/m1$d;->b:Lwwe/m1;

    .line 18022425
    .line 18022426
    invoke-virtual {v2}, Lwwe/m1;->x0()V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_1
    iget-object v2, p0, Lwwe/m1$d;->b:Lwwe/m1;

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    check-cast v2, Lmwe/k;

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022442
    .line 18022443
    const-string v3, "ad_tube_dva_need_show_panel"

    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3, p1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method
