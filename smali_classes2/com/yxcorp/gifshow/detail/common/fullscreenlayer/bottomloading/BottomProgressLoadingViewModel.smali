.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;
    }
.end annotation


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Lfkb/a;

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022417
    .line 18022418
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->h:Lfkb/a;

    .line 18022422
    .line 18022423
    new-instance v0, Lfkb/a;

    .line 18022424
    .line 18022425
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022426
    .line 18022427
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->i:Lfkb/a;

    .line 18022431
    .line 18022432
    new-instance v0, Lfkb/a;

    .line 18022433
    .line 18022434
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022435
    .line 18022436
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->j:Lfkb/a;

    .line 18022440
    .line 18022441
    new-instance v0, Lfkb/a;

    .line 18022442
    .line 18022443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022444
    .line 18022445
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->k:Lfkb/a;

    .line 18022449
    .line 18022450
    new-instance v0, Lfkb/a;

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022453
    .line 18022454
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->l:Lfkb/a;

    .line 18022458
    .line 18022459
    new-instance v0, Lfkb/a;

    .line 18022460
    .line 18022461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022462
    .line 18022463
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->m:Lfkb/a;

    .line 18022467
    .line 18022468
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->g:Ln18/a;

    .line 18022469
    .line 18022470
    return-void
.end method


# virtual methods
.method public n(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->l:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->m:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
