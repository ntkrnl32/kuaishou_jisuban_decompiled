.class public Lwhe/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwhe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public constructor <init>(Lwhe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwhe/p$b;->b:Lwhe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16777216
    const-class v0, Lwhe/p$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lwhe/p$b;->b:Lwhe/p;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lwhe/p;->V0()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 18022400
    const-class v0, Lwhe/p$b;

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
    iget-object p1, p0, Lwhe/p$b;->b:Lwhe/p;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lwhe/p;->G:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    iget v0, p1, Lwhe/p;->U:I

    .line 18022418
    .line 18022419
    const/4 v1, 0x3

    .line 18022420
    if-eq v0, v1, :cond_1

    .line 18022421
    .line 18022422
    const/4 v1, 0x4

    .line 18022423
    if-eq v0, v1, :cond_1

    .line 18022424
    .line 18022425
    const/4 v1, 0x6

    .line 18022426
    if-ne v0, v1, :cond_2

    .line 18022427
    .line 18022428
    :cond_1
    invoke-virtual {p1}, Lwhe/p;->l1()V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lwhe/p$b;->b:Lwhe/p;

    .line 18022432
    .line 18022433
    new-instance v6, Lylb/j;

    .line 18022434
    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    const/4 v4, 0x0

    .line 18022439
    const/4 v5, 0x1

    .line 18022440
    move-object v0, v6

    .line 18022441
    invoke-direct/range {v0 .. v5}, Lylb/j;-><init>(ZZZZZ)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1, v6}, Low7/a;->Q0(Lylb/j;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lwhe/p$b;->b:Lwhe/p;

    .line 18022448
    .line 18022449
    const/4 v0, 0x0

    .line 18022450
    iput-boolean v0, p1, Lwhe/p;->G:Z

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lwhe/p;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 18022453
    .line 18022454
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    return-void
.end method
