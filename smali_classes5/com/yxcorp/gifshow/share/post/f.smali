.class public final synthetic Lcom/yxcorp/gifshow/share/post/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/post/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/f;->c:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/f;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/post/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786433
    .line 786434
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/post/f;->c:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786435
    .line 786436
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/post/f;->d:Landroid/os/Bundle;

    .line 786437
    .line 786438
    const-class v4, Lcom/yxcorp/gifshow/share/post/g;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "5"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_0

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_0
    const-class v0, Lok9/r;

    .line 786454
    .line 786455
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lapi/d;

    .line 786462
    .line 786463
    invoke-direct {v1, v6, v7}, Lapi/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 786471
    .line 786472
    invoke-virtual {v6, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    new-instance v1, Lapi/c;

    .line 786483
    .line 786484
    invoke-direct {v1, v6, v8}, Lapi/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;)V

    .line 786485
    .line 786486
    .line 786487
    sget-object v2, Lcom/yxcorp/gifshow/share/post/c;->b:Lcom/yxcorp/gifshow/share/post/c;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    :cond_1
    :goto_0
    return-void
.end method
