.class public final Ld6i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Landroidx/fragment/app/DialogFragment;

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lk6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6i/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lg6i/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Lio/reactivex/subjects/PublishSubject;Lk6i/e;Ljava/util/Set;Lg6i/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/DialogFragment;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;",
            "Lk6i/e<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lg6i/a;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-string v0, "fragment"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "feedSelectSubject"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "selectedFeedsCount"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "selectedFeeds"

    .line 84606992
    .line 84606993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    const-string v0, "launchParams"

    .line 84606997
    .line 84606998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606999
    .line 84607000
    .line 84607001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84607002
    .line 84607003
    .line 84607004
    iput-object p1, p0, Ld6i/p;->b:Landroidx/fragment/app/DialogFragment;

    .line 84607005
    .line 84607006
    iput-object p2, p0, Ld6i/p;->c:Lio/reactivex/subjects/PublishSubject;

    .line 84607007
    .line 84607008
    iput-object p3, p0, Ld6i/p;->d:Lk6i/e;

    .line 84607009
    .line 84607010
    iput-object p4, p0, Ld6i/p;->e:Ljava/util/Set;

    .line 84607011
    .line 84607012
    iput-object p5, p0, Ld6i/p;->f:Lg6i/a;

    .line 84607013
    .line 84607014
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ld6i/p;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld6i/w;

    invoke-direct {p1}, Ld6i/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ld6i/p;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld6i/w;

    invoke-direct {p1}, Ld6i/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
