.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;->b:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;->b:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;

    .line 786444
    .line 786445
    const/4 v1, 0x3

    .line 786446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    const-string v2, "FollowerTabRedDotPresenter"

    .line 786451
    .line 786452
    invoke-static {v2, v1}, Llsh/b0;->l(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    new-instance v2, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;

    .line 786463
    .line 786464
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 786465
    .line 786466
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->notifyDisposable:Lfek/b;

    .line 786476
    .line 786477
    return-void
.end method
