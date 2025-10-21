.class public final Lox7/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public m:Lox7/d1;

.field public n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lox7/n0;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final b(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n0;->e:Lio/reactivex/subjects/PublishSubject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lox7/n0;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n0;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n0;->i:Lio/reactivex/subjects/PublishSubject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f(Lox7/d1;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lox7/n0;->m:Lox7/d1;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lox7/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lox7/n0;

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

    new-instance p1, Lox7/c1;

    invoke-direct {p1}, Lox7/c1;-><init>()V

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

    const-class v0, Lox7/n0;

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

    new-instance p1, Lox7/c1;

    invoke-direct {p1}, Lox7/c1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final h(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n0;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lox7/n0;->j:Lio/reactivex/subjects/PublishSubject;

    .line 16973825
    .line 16973826
    return-void
.end method
