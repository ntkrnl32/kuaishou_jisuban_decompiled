.class public final Lsoe/y0$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsoe/y0;


# direct methods
.method public constructor <init>(Lsoe/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/y0$e;->c:Lsoe/y0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/y0$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lsoe/y0$e;->c:Lsoe/y0;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lsoe/y0;->B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    if-eqz v1, :cond_3

    .line 18022422
    .line 18022423
    sget-object v2, Lpne/f;->a:Lpne/f;

    .line 18022424
    .line 18022425
    iget-object v3, p1, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    const/4 v4, 0x0

    .line 18022428
    if-nez v3, :cond_1

    .line 18022429
    .line 18022430
    const-string v3, "mFragment"

    .line 18022431
    .line 18022432
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v3, v4

    .line 18022436
    :cond_1
    const/4 v5, 0x0

    .line 18022437
    invoke-virtual {v2, v3, v5}, Lpne/f;->d(Lkbg/o0;Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->postActionUrl:Ljava/lang/String;

    .line 18022441
    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    const-string v0, ""

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const-string v2, "it.postActionUrl ?: \"\""

    .line 18022448
    .line 18022449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-static {v0, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    const/4 v0, 0x1

    .line 18022460
    invoke-virtual {p1, v0}, Lsoe/y0;->Ke(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_4
    return-void
.end method
