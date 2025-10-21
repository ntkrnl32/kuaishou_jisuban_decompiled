.class public Lwue/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwue/a;->a()Lqfk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwue/a;


# direct methods
.method public constructor <init>(Lwue/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwue/a$a;->b:Lwue/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367041
    .line 17367042
    const-class v0, Lwue/a$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ltek/q1;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lwue/a$a;->b:Lwue/a;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Lwue/a;->d(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lwue/a$a;->b:Lwue/a;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lwue/a;->b()Lqfk/l;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    :goto_0
    return-object v0
.end method
