.class public Li2f/s0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Lfek/b;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Li2f/s0$c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Li2f/s0$c;->a:Ljava/lang/Runnable;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public receiveState(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Li2f/s0$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget p1, p1, Le09/k$a;->a:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x2

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    const/4 v0, 0x3

    .line 17367058
    if-ne p1, v0, :cond_2

    .line 17367059
    .line 17367060
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Li2f/s0$c;->b:Lfek/b;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Li2f/s0$c;->a:Ljava/lang/Runnable;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    :goto_0
    return-void
.end method
