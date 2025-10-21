.class public Li3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:I

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public f:Lq9i/c;

.field public g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/l;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/k;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5i/h;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lq9i/a;

.field public o:Lpob/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljai/l5;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Li3i/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17235988
    .line 17235989
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    iput-object v0, p0, Li3i/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 17235994
    .line 17235995
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-object v0, p0, Li3i/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 17236000
    .line 17236001
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iput-object v0, p0, Li3i/a;->i:Lpek/a;

    .line 17236006
    .line 17236007
    new-instance v0, Lvai/d;

    .line 17236008
    .line 17236009
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-direct {v0, v1}, Lvai/d;-><init>(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iput-object v0, p0, Li3i/a;->j:Lvai/d;

    .line 17236015
    .line 17236016
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    iput-object v0, p0, Li3i/a;->k:Lpek/a;

    .line 17236021
    .line 17236022
    new-instance v0, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object v0, p0, Li3i/a;->l:Ljava/util/List;

    .line 17236028
    .line 17236029
    new-instance v0, Ljava/util/HashMap;

    .line 17236030
    .line 17236031
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    iput-object v0, p0, Li3i/a;->m:Ljava/util/Map;

    .line 17236035
    .line 17236036
    iput-object p1, p0, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236037
    .line 17236038
    new-instance v0, Lq9i/c;

    .line 17236039
    .line 17236040
    invoke-direct {v0, p1}, Lq9i/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17236041
    .line 17236042
    .line 17236043
    iput-object v0, p0, Li3i/a;->f:Lq9i/c;

    .line 17236044
    .line 17236045
    new-instance p1, Lq9i/a;

    .line 17236046
    .line 17236047
    iget-object v0, p0, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236048
    .line 17236049
    invoke-direct {p1, v0}, Lq9i/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17236050
    .line 17236051
    .line 17236052
    iput-object p1, p0, Li3i/a;->n:Lq9i/a;

    .line 17236053
    .line 17236054
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Li3i/a;

    const-string v1, "3"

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

    new-instance p1, Li3i/p;

    invoke-direct {p1}, Li3i/p;-><init>()V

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

    const-class v0, Li3i/a;

    const-string v1, "4"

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

    new-instance p1, Li3i/p;

    invoke-direct {p1}, Li3i/p;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
