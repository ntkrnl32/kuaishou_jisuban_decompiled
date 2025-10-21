.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move v3, p1

    .line 51511302
    move-object v4, p2

    .line 51511303
    move-object v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "fromOrTo"

    .line 51511312
    .line 51511313
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v0, "exParams"

    .line 51511317
    .line 51511318
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511319
    .line 51511320
    .line 51511321
    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51511322
    .line 51511323
    .line 51511324
    if-eqz p1, :cond_5

    .line 51511325
    .line 51511326
    const/4 p1, -0x7

    .line 51511327
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 51511328
    .line 51511329
    invoke-static {p1, p2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object p1

    .line 51511333
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 51511334
    .line 51511335
    if-eqz p1, :cond_1

    .line 51511336
    .line 51511337
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 51511338
    .line 51511339
    if-lez p1, :cond_1

    .line 51511340
    .line 51511341
    const/4 p1, 0x1

    .line 51511342
    goto :goto_0

    .line 51511343
    :cond_1
    const/4 p1, 0x0

    .line 51511344
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 51511345
    .line 51511346
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51511347
    .line 51511348
    const/4 p3, 0x0

    .line 51511349
    if-nez p2, :cond_2

    .line 51511350
    .line 51511351
    const-string p2, "mFragment"

    .line 51511352
    .line 51511353
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51511354
    .line 51511355
    .line 51511356
    move-object p2, p3

    .line 51511357
    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object p2

    .line 51511361
    if-eqz p2, :cond_3

    .line 51511362
    .line 51511363
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p2

    .line 51511367
    if-eqz p2, :cond_3

    .line 51511368
    .line 51511369
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    goto :goto_1

    .line 51511374
    :cond_3
    move-object p2, p3

    .line 51511375
    :goto_1
    invoke-static {p2}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 51511376
    .line 51511377
    .line 51511378
    move-result p2

    .line 51511379
    if-nez p1, :cond_5

    .line 51511380
    .line 51511381
    if-nez p2, :cond_5

    .line 51511382
    .line 51511383
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;

    .line 51511384
    .line 51511385
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/g;->u:Lwii/b;

    .line 51511386
    .line 51511387
    if-nez p1, :cond_4

    .line 51511388
    .line 51511389
    const-string p1, "mLogHelper"

    .line 51511390
    .line 51511391
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51511392
    .line 51511393
    .line 51511394
    goto :goto_2

    .line 51511395
    :cond_4
    move-object p3, p1

    .line 51511396
    :goto_2
    const/4 p1, 0x4

    .line 51511397
    invoke-virtual {p3, p1}, Lwii/b;->d(I)V

    .line 51511398
    .line 51511399
    .line 51511400
    :cond_5
    return-void
.end method

.method public synthetic b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method
