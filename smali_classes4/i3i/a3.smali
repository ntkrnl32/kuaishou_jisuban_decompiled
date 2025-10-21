.class public Li3i/a3;
.super Li3i/q;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq7i/d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ly8i/n;

.field public j:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Li3i/q;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Li3i/a3;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Li3i/a3;->b:Ljava/util/Set;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/HashSet;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Li3i/a3;->c:Ljava/util/Set;

    .line 851995
    .line 851996
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iput-object v0, p0, Li3i/a3;->d:Lio/reactivex/subjects/PublishSubject;

    .line 852001
    .line 852002
    new-instance v0, Ljava/util/HashSet;

    .line 852003
    .line 852004
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    iput-object v0, p0, Li3i/a3;->e:Ljava/util/Set;

    .line 852008
    .line 852009
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iput-object v0, p0, Li3i/a3;->f:Lio/reactivex/subjects/PublishSubject;

    .line 852014
    .line 852015
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    iput-object v0, p0, Li3i/a3;->g:Lpek/a;

    .line 852020
    .line 852021
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    iput-object v0, p0, Li3i/a3;->h:Lio/reactivex/subjects/PublishSubject;

    .line 852026
    .line 852027
    new-instance v0, Lqpc/b;

    .line 852028
    .line 852029
    const-string v1, ""

    .line 852030
    .line 852031
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    iput-object v0, p0, Li3i/a3;->j:Lqpc/b;

    .line 852035
    .line 852036
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Li3i/a3;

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

    new-instance p1, Li3i/e3;

    invoke-direct {p1}, Li3i/e3;-><init>()V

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

    const-class v0, Li3i/a3;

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

    new-instance p1, Li3i/e3;

    invoke-direct {p1}, Li3i/e3;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
