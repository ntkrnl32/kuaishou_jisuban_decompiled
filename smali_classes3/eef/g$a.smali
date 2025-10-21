.class public final Leef/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leef/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Leef/g;


# direct methods
.method public constructor <init>(Leef/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Leef/g$a;->a:Leef/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onEventMainThread(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Leef/g$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Leef/g$a;->a:Leef/g;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Leef/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 20905998
    .line 20905999
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 20906000
    .line 20906001
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20906002
    .line 20906003
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
