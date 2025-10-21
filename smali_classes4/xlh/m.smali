.class public final Lxlh/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/m$a;
    }
.end annotation


# static fields
.field public static final z:Lxlh/m$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lulh/i;",
            ">;"
        }
    .end annotation
.end field

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/m;->z:Lxlh/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lxlh/m;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "AiPanelItemIds_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelItemIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lxlh/m;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655385
    .line 655386
    const-string v0, "AiPanelItemIds_PHOTO"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655395
    .line 655396
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655403
    .line 655404
    iput-object v0, p0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655405
    .line 655406
    const-string v0, "AiPanelItemIds_CLICK_FEEDBACK"

    .line 655407
    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655413
    .line 655414
    iput-object v0, p0, Lxlh/m;->x:Lio/reactivex/subjects/PublishSubject;

    .line 655415
    .line 655416
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/m;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v0, 0x0

    .line 655383
    :goto_0
    iput-object v0, p0, Lxlh/m;->t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655384
    .line 655385
    iget-object v0, p0, Lxlh/m;->x:Lio/reactivex/subjects/PublishSubject;

    .line 655386
    .line 655387
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    new-instance v1, Lxlh/m$b;

    .line 655390
    .line 655391
    invoke-direct {v1, p0}, Lxlh/m$b;-><init>(Lxlh/m;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    return-void
.end method
