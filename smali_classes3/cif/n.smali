.class public final synthetic Lcif/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/g5;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/stagger/post/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/n;->a:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcif/n;->a:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ldif/b;->j()Ldif/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "MockFeedRepoImp"

    .line 13
    .line 14
    const-string v4, "Post Plugin loaded"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->e:Lio/reactivex/subjects/PublishSubject;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
