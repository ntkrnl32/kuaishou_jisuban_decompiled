.class public final synthetic Lgzf/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/q2$a;


# direct methods
.method public synthetic constructor <init>(Lgzf/q2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/p2;->b:Lgzf/q2$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgzf/p2;->b:Lgzf/q2$a;

    .line 17170433
    .line 17170434
    check-cast p1, Lvzh/a0;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lgzf/q2$a;->c:Lgzf/q2;

    .line 17170437
    .line 17170438
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170443
    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    const-string v2, "search_entrance_side"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-interface {p1, v0, v1}, Lvzh/a0;->ja0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_0
    return-void
.end method
