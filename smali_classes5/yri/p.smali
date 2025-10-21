.class public final Lyri/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lyri/u;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lyri/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lyri/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lio/reactivex/Observable;Lio/reactivex/Observable;Leek/x;Leek/x;Leek/x;Leek/x;Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/a;",
            ">;",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lio/reactivex/Observable<",
            "Lyri/a;",
            ">;",
            "Leek/x<",
            "Lyri/u;",
            ">;",
            "Leek/x<",
            "Lyri/b;",
            ">;",
            "Leek/x<",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;",
            ">;",
            "Leek/x<",
            "Lyri/g;",
            ">;",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 134610944
    const-string v0, "mTrendingListResponseObservable"

    .line 134610945
    .line 134610946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610947
    .line 134610948
    .line 134610949
    const-string v0, "mCurrentPhotoObservable"

    .line 134610950
    .line 134610951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610952
    .line 134610953
    .line 134610954
    const-string v0, "mChangeTrendingInfoObservable"

    .line 134610955
    .line 134610956
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610957
    .line 134610958
    .line 134610959
    const-string v0, "mTrendingGrootDataObserver"

    .line 134610960
    .line 134610961
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610962
    .line 134610963
    .line 134610964
    const-string v0, "mCurrentShowTrendingInfoObserver"

    .line 134610965
    .line 134610966
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610967
    .line 134610968
    .line 134610969
    const-string v0, "mPageStateObserver"

    .line 134610970
    .line 134610971
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610972
    .line 134610973
    .line 134610974
    const-string v0, "mFirstTrendingFeedDataObserver"

    .line 134610975
    .line 134610976
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610977
    .line 134610978
    .line 134610979
    const-string v0, "mAllTrendingFeedFinishObserver"

    .line 134610980
    .line 134610981
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610982
    .line 134610983
    .line 134610984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134610985
    .line 134610986
    .line 134610987
    iput-object p1, p0, Lyri/p;->a:Lio/reactivex/Observable;

    .line 134610988
    .line 134610989
    iput-object p2, p0, Lyri/p;->b:Lio/reactivex/Observable;

    .line 134610990
    .line 134610991
    iput-object p3, p0, Lyri/p;->c:Lio/reactivex/Observable;

    .line 134610992
    .line 134610993
    iput-object p4, p0, Lyri/p;->d:Leek/x;

    .line 134610994
    .line 134610995
    iput-object p5, p0, Lyri/p;->e:Leek/x;

    .line 134610996
    .line 134610997
    iput-object p6, p0, Lyri/p;->f:Leek/x;

    .line 134610998
    .line 134610999
    iput-object p7, p0, Lyri/p;->g:Leek/x;

    .line 134611000
    .line 134611001
    iput-object p8, p0, Lyri/p;->h:Leek/x;

    .line 134611002
    .line 134611003
    return-void
.end method


# virtual methods
.method public final a()Leek/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyri/p;->h:Leek/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Leek/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyri/p;->f:Leek/x;

    .line 65537
    .line 65538
    return-object v0
.end method
