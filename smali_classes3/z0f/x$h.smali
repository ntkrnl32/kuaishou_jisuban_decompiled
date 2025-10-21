.class public final Lz0f/x$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;-><init>(Lx0f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz0f/x$h;->b:Lz0f/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 2

    .line 17367040
    const-class v0, Lz0f/x$h;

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
    const-string v0, "data"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lz0f/x$h;->b:Lz0f/x;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    new-instance v1, Lnv7/s;

    .line 17367063
    .line 17367064
    invoke-direct {v1, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v0, Lz0f/x$h$a;

    .line 17367071
    .line 17367072
    iget-object v1, p0, Lz0f/x$h;->b:Lz0f/x;

    .line 17367073
    .line 17367074
    invoke-direct {v0, v1, p1}, Lz0f/x$h$a;-><init>(Lz0f/x;Loaa/h;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    iget-object p1, p0, Lz0f/x$h;->b:Lz0f/x;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367093
    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_2

    .line 17367107
    .line 17367108
    invoke-virtual {p1, p0}, Loaa/i;->m(Loaa/i$b;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_2
    return-void
.end method
