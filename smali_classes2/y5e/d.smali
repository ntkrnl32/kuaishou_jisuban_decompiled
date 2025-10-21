.class public final synthetic Ly5e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly5e/k;


# direct methods
.method public synthetic constructor <init>(Ly5e/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5e/d;->b:Ly5e/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ly5e/d;->b:Ly5e/k;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17367043
    .line 17367044
    iget-object p1, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    iget-object p1, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    invoke-virtual {v0, p1, v1}, Ly5e/k;->e(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    new-instance v1, Lm6f/c;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    const/4 v2, 0x2

    .line 17367071
    invoke-direct {v1, v0, v2}, Lm6f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
