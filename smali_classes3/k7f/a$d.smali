.class public final Lk7f/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk7f/a;


# direct methods
.method public constructor <init>(Lk7f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lk7f/a$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lk7f/a;->Je()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lk7f/a;

    .line 17367062
    .line 17367063
    const-string v1, "11"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Lk7f/a;->Re()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lk7f/a;->Oe()V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lk7f/a;->Se()V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lk7f/a;->Qe()V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lk7f/a$d;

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
    iget-object v0, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367052
    .line 17367053
    iput-object p1, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lk7f/a;->Qe()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lk7f/a;->D:Ljava/lang/Runnable;

    .line 17367061
    .line 17367062
    const-wide/16 v0, 0x1f4

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lk7f/a;->Oe()V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lk7f/a$d;->b:Lk7f/a;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lk7f/a;->B:Ljava/lang/Runnable;

    .line 17367075
    .line 17367076
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lhe8/h;->k()Lde8/g;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    iget-wide v0, v0, Lde8/g;->offlineCacheInsertWithoutGuideDelayTime:J

    .line 17367083
    .line 17367084
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method
