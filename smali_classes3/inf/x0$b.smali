.class public final Linf/x0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linf/x0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Linf/x0;


# direct methods
.method public constructor <init>(Linf/x0;)V
    .locals 0

    iput-object p1, p0, Linf/x0$b;->b:Linf/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Linf/x0$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Linf/x0$b;->b:Linf/x0;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Linf/x0;->x:Lydi/d;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Lydi/d;->get()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 p1, -0x2

    .line 17367063
    :goto_0
    iget-object v0, p0, Linf/x0$b;->b:Linf/x0;

    .line 17367064
    .line 17367065
    iget-object v1, v0, Linf/x0;->y:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367066
    .line 17367067
    if-eqz v1, :cond_2

    .line 17367068
    .line 17367069
    iget v1, v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    const/4 v1, -0x1

    .line 17367073
    :goto_1
    iget-object v0, v0, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    if-eqz v0, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    goto :goto_2

    .line 17367082
    :cond_3
    const/4 v2, 0x0

    .line 17367083
    :goto_2
    if-nez v2, :cond_4

    .line 17367084
    .line 17367085
    const-string v2, ""

    .line 17367086
    .line 17367087
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 17367088
    .line 17367089
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const-string v3, "VIDEO_CARD"

    .line 17367094
    .line 17367095
    invoke-static {v0, v1, v2, v3, p1}, Linf/f0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object p1, p0, Linf/x0$b;->b:Linf/x0;

    .line 17367099
    .line 17367100
    iget-object p1, p1, Linf/x0;->u:Linf/c1;

    .line 17367101
    .line 17367102
    if-eqz p1, :cond_5

    .line 17367103
    .line 17367104
    invoke-interface {p1}, Linf/c1;->y()V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_5
    iget-object p1, p0, Linf/x0$b;->b:Linf/x0;

    .line 17367108
    .line 17367109
    iget-object v0, p1, Linf/x0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367110
    .line 17367111
    if-nez v0, :cond_6

    .line 17367112
    .line 17367113
    return-void

    .line 17367114
    :cond_6
    iget-object p1, p1, Linf/x0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367115
    .line 17367116
    if-nez p1, :cond_7

    .line 17367117
    .line 17367118
    return-void

    .line 17367119
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367120
    .line 17367121
    new-instance v2, Linf/b0;

    .line 17367122
    .line 17367123
    invoke-direct {v2, p1, v0}, Linf/b0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    return-void
.end method
