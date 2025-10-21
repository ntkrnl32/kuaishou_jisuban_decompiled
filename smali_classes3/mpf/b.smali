.class public final Lmpf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmpf/a;


# direct methods
.method public constructor <init>(Lmpf/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/b;->b:Lmpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lmpf/b;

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
    check-cast v0, Lmpf/n;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lmpf/b;->b:Lmpf/a;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lmpf/a;->w:Lmpf/n;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthFeedResponse;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {v0, p1}, Lmpf/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lmpf/b;->b:Lmpf/a;

    .line 17367074
    .line 17367075
    iget-object v0, p1, Lmpf/a;->w:Lmpf/n;

    .line 17367076
    .line 17367077
    :goto_0
    return-object v0
.end method
