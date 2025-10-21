.class public final synthetic Ldme/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ldme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17367041
    .line 17367042
    check-cast p1, Lzke/a;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_0

    .line 17367047
    .line 17367048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->B1()Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    iget-object p1, p1, Lzke/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_0

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b2()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_0
    return-void
.end method
