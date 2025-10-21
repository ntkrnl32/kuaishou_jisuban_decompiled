.class public Lvte/c$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvte/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvte/c;


# direct methods
.method public constructor <init>(Lvte/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvte/c$b;->b:Lvte/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    .line 18022400
    const-class v0, Lvte/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v3, "NasaBaseSpecialCameraButtonPresenter"

    .line 18022419
    .line 18022420
    const-string v4, "onPageSelected"

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lvte/c$b;->b:Lvte/c;

    .line 18022426
    .line 18022427
    iget-object v0, v0, Lvte/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lvte/c$b;->b:Lvte/c;

    .line 18022440
    .line 18022441
    iget v2, v0, Lvte/c;->w:I

    .line 18022442
    .line 18022443
    if-le v2, p1, :cond_1

    .line 18022444
    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    :cond_1
    invoke-virtual {v0, v1}, Lvte/c;->Le(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    iget-object v0, p0, Lvte/c$b;->b:Lvte/c;

    .line 18022450
    .line 18022451
    iget v1, v0, Lvte/c;->w:I

    .line 18022452
    .line 18022453
    iput v1, v0, Lvte/c;->x:I

    .line 18022454
    .line 18022455
    iput p1, v0, Lvte/c;->w:I

    .line 18022456
    .line 18022457
    return-void
.end method
