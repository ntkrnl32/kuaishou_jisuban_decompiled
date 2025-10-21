.class public final Lk98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk98/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;

.field public c:Lkbg/o0;

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public f:Lnaa/d;

.field public g:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public h:Z

.field public i:Z

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk98/d$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lk98/d;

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
    iget-object v0, p1, Lk98/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lk98/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lk98/d$a;->f:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lk98/d;->b:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lk98/d$a;->e:Lkbg/o0;

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lk98/d;->c:Lkbg/o0;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lk98/d$a;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lk98/d;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lk98/d$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235999
    .line 17236000
    iput-object v0, p0, Lk98/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lk98/d$a;->a:Lnaa/d;

    .line 17236003
    .line 17236004
    iput-object v0, p0, Lk98/d;->f:Lnaa/d;

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lk98/d$a;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lk98/d;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236009
    .line 17236010
    iget-boolean v0, p1, Lk98/d$a;->h:Z

    .line 17236011
    .line 17236012
    iput-boolean v0, p0, Lk98/d;->h:Z

    .line 17236013
    .line 17236014
    iget-boolean p1, p1, Lk98/d$a;->i:Z

    .line 17236015
    .line 17236016
    iput-boolean p1, p0, Lk98/d;->i:Z

    .line 17236017
    .line 17236018
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v0, "create<String>()"

    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lk98/d;->j:Lio/reactivex/subjects/PublishSubject;

    .line 17236028
    .line 17236029
    return-void
.end method

.method public synthetic constructor <init>(Lk98/d$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lk98/d;-><init>(Lk98/d$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/d;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->c:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/d;->j:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lnaa/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->f:Lnaa/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lk98/d;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk98/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lk98/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method
