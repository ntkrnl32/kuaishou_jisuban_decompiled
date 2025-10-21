.class public final synthetic Lvgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;Lqk9/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi/b;->b:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;

    iput-object p2, p0, Lvgi/b;->c:Lqk9/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lvgi/b;->b:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvgi/b;->c:Lqk9/b$a;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;->c:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-class p1, Lbhi/t0;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const-string v1, "30"

    .line 16908311
    .line 16908312
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_0

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908320
    .line 16908321
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v0, "POKE_LIST"

    .line 16908325
    .line 16908326
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16908327
    .line 16908328
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908329
    .line 16908330
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908334
    .line 16908335
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    const-string p1, "PUBLISH_PHOTO_BUTTON"

    .line 16908339
    .line 16908340
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908341
    .line 16908342
    const/4 v2, 0x0

    .line 16908343
    const/4 v3, 0x1

    .line 16908344
    const/4 v6, 0x0

    .line 16908345
    const-string v1, ""

    .line 16908346
    .line 16908347
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
