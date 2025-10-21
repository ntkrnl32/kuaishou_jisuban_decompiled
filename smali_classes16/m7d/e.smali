.class public final synthetic Lm7d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 50987008
    iget-object p1, p0, Lm7d/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 50987009
    .line 50987010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 p3, 0x1

    .line 50987014
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v0

    .line 50987018
    const/16 v1, 0x2775

    .line 50987019
    .line 50987020
    const/4 v2, 0x0

    .line 50987021
    if-ne p2, v1, :cond_1

    .line 50987022
    .line 50987023
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 50987024
    .line 50987025
    iget p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 50987026
    .line 50987027
    if-nez p2, :cond_0

    .line 50987028
    .line 50987029
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987030
    .line 50987031
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 50987032
    .line 50987033
    .line 50987034
    move-result p2

    .line 50987035
    if-eqz p2, :cond_0

    .line 50987036
    .line 50987037
    sget-object p2, Lf90/g;->a:Lf90/g;

    .line 50987038
    .line 50987039
    invoke-virtual {p2}, Lf90/g;->a()Lf90/e;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p2

    .line 50987043
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987044
    .line 50987045
    const-string v1, "is_fully_watched"

    .line 50987046
    .line 50987047
    invoke-interface {p2, v1, p3, v0}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 50987048
    .line 50987049
    .line 50987050
    :cond_0
    iget p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 50987051
    .line 50987052
    if-nez p2, :cond_2

    .line 50987053
    .line 50987054
    const p2, 0x173837f0

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object p2

    .line 50987061
    check-cast p2, Lrch/i;

    .line 50987062
    .line 50987063
    iget-object p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987064
    .line 50987065
    invoke-interface {p2, p3}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 50987066
    .line 50987067
    .line 50987068
    move-result p2

    .line 50987069
    if-eqz p2, :cond_2

    .line 50987070
    .line 50987071
    sget-object p2, Lf90/g;->a:Lf90/g;

    .line 50987072
    .line 50987073
    invoke-virtual {p2}, Lf90/g;->a()Lf90/e;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p2

    .line 50987077
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987078
    .line 50987079
    const-string p3, "zapis_is_fully_watched"

    .line 50987080
    .line 50987081
    invoke-interface {p2, p3, p1, v0}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 50987082
    .line 50987083
    .line 50987084
    goto :goto_0

    .line 50987085
    :cond_1
    const/16 v0, 0x2713

    .line 50987086
    .line 50987087
    if-ne p2, v0, :cond_2

    .line 50987088
    .line 50987089
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 50987090
    .line 50987091
    if-eqz p2, :cond_2

    .line 50987092
    .line 50987093
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object p2

    .line 50987097
    invoke-interface {p2}, Lyf0/f;->c()V

    .line 50987098
    .line 50987099
    .line 50987100
    iget p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 50987101
    .line 50987102
    add-int/2addr p2, p3

    .line 50987103
    iput p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 50987104
    .line 50987105
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 50987106
    .line 50987107
    :cond_2
    :goto_0
    return v2
.end method
