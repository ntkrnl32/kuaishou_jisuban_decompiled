.class public Lfef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfef/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lm6f/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lfef/c$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lfef/c;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lfef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20905999
    .line 20906000
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    iput-object p1, p0, Lfef/c;->b:Lio/reactivex/subjects/PublishSubject;

    .line 20906005
    .line 20906006
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lfef/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfef/c;->c:Lfef/c$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lfef/c;->c:Lfef/c$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
