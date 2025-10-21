.class public final Lemf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemf/c;-><init>(Lemf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lemf/c;


# direct methods
.method public constructor <init>(Lemf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lemf/c$c;->a:Lemf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lemf/c$c;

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
    const-string v0, "cityInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lemf/c$c;->a:Lemf/c;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lemf/c;->c:Lemf/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    const-string v1, "migrate_clear"

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1, v1}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17367079
    .line 17367080
    const-string v0, "Required value was null."

    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    throw p1

    .line 17367090
    :cond_2
    :goto_0
    iget-object p1, p0, Lemf/c$c;->a:Lemf/c;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lemf/c;->a()V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method
