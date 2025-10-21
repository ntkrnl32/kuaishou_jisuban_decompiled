.class public final synthetic Lwye/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/f1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwye/f1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget v1, Lhjd/b;->a:I

    .line 17367048
    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v2, "active="

    .line 17367057
    .line 17367058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    const-string v2, "PadLandScapeLogPresenter"

    .line 17367069
    .line 17367070
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->y:Z

    .line 17367078
    .line 17367079
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {}, Ln5k/d;->g()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->y:Z

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367094
    .line 17367095
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v1}, Lkbg/e3;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367101
    .line 17367102
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    invoke-virtual {p1, v0}, Lkbg/e3;->e(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 17367113
    .line 17367114
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0}, Lkbg/e3;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_2
    :goto_0
    return-void
.end method
