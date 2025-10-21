.class public final Ltwe/c$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/c;->xe()V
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
.field public final synthetic b:Ltwe/c;


# direct methods
.method public constructor <init>(Ltwe/c;)V
    .locals 0

    iput-object p1, p0, Ltwe/c$o;->b:Ltwe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lp6f/e0;

    .line 18022401
    .line 18022402
    const-class v0, Ltwe/c$o;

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
    invoke-virtual {p1}, Lp6f/e0;->a()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v2, p0, Ltwe/c$o;->b:Ltwe/c;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    iget-object p1, p0, Ltwe/c$o;->b:Ltwe/c;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    iget-object p1, p0, Ltwe/c$o;->b:Ltwe/c;

    .line 18022450
    .line 18022451
    const/4 v2, 0x1

    .line 18022452
    iput-boolean v2, p1, Ltwe/c;->J:Z

    .line 18022453
    .line 18022454
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    return-void
.end method
