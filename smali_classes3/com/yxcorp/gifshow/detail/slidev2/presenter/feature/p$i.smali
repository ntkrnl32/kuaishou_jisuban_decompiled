.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->ef()V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367059
    .line 17367060
    new-instance v0, Lp6f/e0;

    .line 17367061
    .line 17367062
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const-string v2, "mPhoto.photoId"

    .line 17367073
    .line 17367074
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 17367078
    .line 17367079
    invoke-direct {v0, v1, v2}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method
