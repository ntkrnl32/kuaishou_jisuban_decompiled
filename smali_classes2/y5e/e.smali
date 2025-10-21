.class public final synthetic Ly5e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly5e/k;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public synthetic constructor <init>(Ly5e/k;Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5e/e;->b:Ly5e/k;

    iput-object p2, p0, Ly5e/e;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ly5e/e;->b:Ly5e/k;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ly5e/e;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 17367045
    .line 17367046
    const/4 p1, 0x1

    .line 17367047
    invoke-virtual {v0, v1, p1}, Ly5e/k;->e(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    new-instance v2, Lm6f/c;

    .line 17367055
    .line 17367056
    iget-object v0, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    invoke-direct {v2, v0, p1}, Lm6f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const p1, 0x7f120626

    .line 17367065
    .line 17367066
    .line 17367067
    const v0, 0x7f110582

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
