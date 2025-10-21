.class public final synthetic Lrwe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/p;


# direct methods
.method public synthetic constructor <init>(Lrwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/m;->b:Lrwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lrwe/m;->b:Lrwe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lp6f/a1;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    if-nez v1, :cond_1

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lp6f/a1;->b()Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    iget-object v2, v0, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lp6f/a1;->a()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    const-class v1, Lrwe/p;

    .line 18022437
    .line 18022438
    const-string v2, "7"

    .line 18022439
    .line 18022440
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    if-eqz v3, :cond_0

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_0
    iget-object v0, v0, Lrwe/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C0(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    :goto_0
    return-void
.end method
