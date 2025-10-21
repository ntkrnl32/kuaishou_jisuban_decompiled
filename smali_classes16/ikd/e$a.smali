.class public Likd/e$a;
.super Lsni/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Likd/e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Likd/e;


# direct methods
.method public constructor <init>(Likd/e;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Likd/e$a;->e:Likd/e;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Likd/e$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Lsni/j;-><init>(Lkbg/o0;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public b(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/u1;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Likd/e$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FANS_TOP:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34340884
    .line 34340885
    if-ne p1, v0, :cond_1

    .line 34340886
    .line 34340887
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    iget-object p2, p0, Likd/e$a;->e:Likd/e;

    .line 34340892
    .line 34340893
    iget-object p2, p2, Likd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340894
    .line 34340895
    iget-object v0, p0, Likd/e$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340896
    .line 34340897
    new-instance v1, Likd/d;

    .line 34340898
    .line 34340899
    invoke-direct {v1, p0, p2, v0}, Likd/d;-><init>(Likd/e$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    return-object p1

    .line 34340907
    :cond_1
    const/4 p1, 0x0

    .line 34340908
    return-object p1
.end method
