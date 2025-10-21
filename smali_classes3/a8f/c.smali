.class public La8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La8f/a$e;


# instance fields
.field public final a:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5k/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, La8f/c;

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
    iput-object p1, p0, La8f/c;->a:Lg5k/b;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, La8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "4"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v0, v1, :cond_1

    .line 17367060
    .line 17367061
    check-cast v0, Ljava/lang/String;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    iget-object v0, p0, La8f/c;->a:Lg5k/b;

    .line 17367065
    .line 17367066
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    const-string v0, "null"

    .line 17367084
    .line 17367085
    :goto_0
    const-string v1, "execute_photo_id"

    .line 17367086
    .line 17367087
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public b(Ljava/util/Map;)Z
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, La8f/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "execute_photo_id"

    .line 17367060
    .line 17367061
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Ljava/lang/String;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "null"

    .line 17367070
    .line 17367071
    :cond_1
    iget-object v0, p0, La8f/c;->a:Lg5k/b;

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    if-eqz v0, :cond_2

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    return p1

    .line 17367094
    :cond_2
    const/4 p1, 0x0

    .line 17367095
    return p1
.end method
