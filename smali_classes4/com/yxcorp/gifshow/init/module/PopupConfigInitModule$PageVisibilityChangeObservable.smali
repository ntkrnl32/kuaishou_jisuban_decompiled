.class public Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;
.super Lwda/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageVisibilityChangeObservable"
.end annotation


# instance fields
.field public c:Lfek/b;

.field public d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1}, Lwda/h;-><init>(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    if-eqz p1, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->d:Lio/reactivex/Observable;

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->c:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v2, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v2

    .line 655379
    if-nez v2, :cond_1

    .line 655380
    .line 655381
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->c:Lfek/b;

    .line 655382
    .line 655383
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    const/4 v2, 0x0

    .line 655387
    iput-object v2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->c:Lfek/b;

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public e()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->d:Lio/reactivex/Observable;

    .line 655372
    .line 655373
    new-instance v3, Li5g/o0;

    .line 655374
    .line 655375
    invoke-direct {v3, p0}, Li5g/o0;-><init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v4

    .line 655382
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    iput-object v2, p0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;->c:Lfek/b;

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method
