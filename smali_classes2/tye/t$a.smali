.class public Ltye/t$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/t;


# direct methods
.method public constructor <init>(Ltye/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/t$a;->b:Ltye/t;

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
    .locals 4

    .line 18022400
    const-class v0, Ltye/t$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ltye/t$a;->b:Ltye/t;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Ltye/t;->t:Lvba/a;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    iput-object v0, p1, Ltye/t;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iget-object p1, p0, Ltye/t$a;->b:Ltye/t;

    .line 18022424
    .line 18022425
    iget-object v0, p1, Ltye/t;->t:Lvba/a;

    .line 18022426
    .line 18022427
    invoke-interface {v0}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iput-object v0, p1, Ltye/t;->v:Landroidx/fragment/app/Fragment;

    .line 18022432
    .line 18022433
    iget-object p1, p0, Ltye/t$a;->b:Ltye/t;

    .line 18022434
    .line 18022435
    iget-object v0, p1, Ltye/t;->v:Landroidx/fragment/app/Fragment;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022440
    .line 18022441
    new-instance v1, Lrw7/i;

    .line 18022442
    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    iget-object v3, p1, Ltye/t;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    invoke-direct {v1, v2, v3, p1}, Lrw7/i;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_1
    return-void
.end method
