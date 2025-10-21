.class public final synthetic Lnzf/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/y0;


# direct methods
.method public synthetic constructor <init>(Lnzf/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/x0;->b:Lnzf/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lnzf/x0;->b:Lnzf/y0;

    .line 17170433
    .line 17170434
    check-cast p1, Lvzh/a0;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    const-string v2, "search_entrance_side"

    .line 17170445
    .line 17170446
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    invoke-interface {p1, v0, v1}, Lvzh/a0;->ja0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
