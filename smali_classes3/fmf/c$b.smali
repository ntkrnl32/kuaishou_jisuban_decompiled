.class public final Lfmf/c$b;
.super Ly4k/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Lemf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfmf/c;


# direct methods
.method public constructor <init>(Lfmf/c;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lfmf/c$b;->a:Lfmf/c;

    .line 17170433
    .line 17170434
    const-wide/16 v0, 0x32

    .line 17170435
    .line 17170436
    invoke-direct {p0, v0, v1}, Ly4k/a0;-><init>(J)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 17367040
    const-class v0, Lfmf/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lfmf/c$b;->a:Lfmf/c;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lfmf/c;->b()Lemf/b;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-wide v0, v0, Lemf/b;->s:J

    .line 17367058
    .line 17367059
    cmp-long v2, p1, v0

    .line 17367060
    .line 17367061
    if-lez v2, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const/4 p2, 0x0

    .line 17367068
    new-array p2, p2, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v0, "loadmoreCachePool"

    .line 17367071
    .line 17367072
    const-string v1, "mAnimDelayTimerRun"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v1, p2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lfmf/c$b;->a:Lfmf/c;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lfmf/c;->e()V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method
