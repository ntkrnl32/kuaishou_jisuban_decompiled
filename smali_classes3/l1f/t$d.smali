.class public Ll1f/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll1f/t;


# direct methods
.method public constructor <init>(Ll1f/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll1f/t$d;->a:Ll1f/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lkea/i;)V
    .locals 2

    .line 17367040
    const-class v0, Ll1f/t$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ll1f/t$d;->a:Ll1f/t;

    .line 17367052
    .line 17367053
    iget-object v1, v0, Ll1f/t;->B:Lkea/i;

    .line 17367054
    .line 17367055
    if-ne p1, v1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, v0, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 17367060
    .line 17367061
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public b(Lkea/i;)V
    .locals 0

    return-void
.end method
