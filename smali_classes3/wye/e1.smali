.class public final synthetic Lwye/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/e1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwye/e1;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 17367041
    .line 17367042
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    if-eqz v1, :cond_4

    .line 17367045
    .line 17367046
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->y:Z

    .line 17367047
    .line 17367048
    if-nez v1, :cond_0

    .line 17367049
    .line 17367050
    goto :goto_1

    .line 17367051
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17367052
    .line 17367053
    const/4 v1, 0x2

    .line 17367054
    if-ne p1, v1, :cond_1

    .line 17367055
    .line 17367056
    const/4 p1, 0x1

    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/4 p1, 0x0

    .line 17367059
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 17367060
    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "isLand="

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    const-string v2, "PadLandScapeLogPresenter"

    .line 17367081
    .line 17367082
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    const-string v1, "GRAVITY_SENSOR"

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_3

    .line 17367088
    .line 17367089
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367090
    .line 17367091
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v2, v1}, Lkbg/e3;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367097
    .line 17367098
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    invoke-virtual {p1, v0}, Lkbg/e3;->e(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367109
    .line 17367110
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0, v1}, Lkbg/e3;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_4
    :goto_1
    return-void
.end method
