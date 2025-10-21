.class public final Ljvf/g;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ljvf/g;->a:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 33751041
    .line 33751042
    iput-boolean p2, p0, Ljvf/g;->b:Z

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ljvf/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "dataSource"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ljvf/g;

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
    const-string v0, "dataSource"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance p1, Ljvf/b;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Ljvf/g;->a:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mImageUrl:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const-string v1, "config.mImageUrl"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v1, p0, Ljvf/g;->a:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 17367068
    .line 17367069
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mAmount:Ljava/lang/String;

    .line 17367070
    .line 17367071
    new-instance v3, Ljvf/g$a;

    .line 17367072
    .line 17367073
    iget-boolean v4, p0, Ljvf/g;->b:Z

    .line 17367074
    .line 17367075
    invoke-direct {v3, v4, v1}, Ljvf/g$a;-><init>(ZLcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-direct {p1, v0, v2, v3, v4}, Ljvf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v0, Ljvf/b;

    .line 17367082
    .line 17367083
    const-string v1, "2"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    new-instance v0, Ljvf/d;

    .line 17367093
    .line 17367094
    invoke-direct {v0, p1}, Ljvf/d;-><init>(Ljvf/b;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method
