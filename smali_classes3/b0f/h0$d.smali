.class public final Lb0f/h0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/h0;->Le(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V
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
.field public final synthetic b:Lb0f/h0;

.field public final synthetic c:Lcom/yxcorp/gifshow/tube/SerialInfo;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb0f/h0;Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb0f/h0$d;->b:Lb0f/h0;

    iput-object p2, p0, Lb0f/h0$d;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    iput-object p3, p0, Lb0f/h0$d;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17367040
    check-cast p1, Lx88/a;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/h0$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lb0f/h0$d;->b:Lb0f/h0;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lb0f/h0$d;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367056
    .line 17367057
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367058
    .line 17367059
    iget-boolean v2, p1, Lx88/a;->mIsCollected:Z

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, v2}, Lb0f/h0;->Ne(Ljava/lang/String;Z)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lb0f/h0$d;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367071
    .line 17367072
    new-instance v2, Lmve/e;

    .line 17367073
    .line 17367074
    iget-boolean v3, p1, Lx88/a;->mIsCollected:Z

    .line 17367075
    .line 17367076
    invoke-direct {v2, v0, v3}, Lmve/e;-><init>(Ljava/lang/String;Z)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    iget-object v0, p0, Lb0f/h0$d;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367083
    .line 17367084
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367085
    .line 17367086
    if-eqz v0, :cond_2

    .line 17367087
    .line 17367088
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 17367089
    .line 17367090
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;

    .line 17367091
    .line 17367092
    iget-boolean v3, p1, Lx88/a;->mIsCollected:Z

    .line 17367093
    .line 17367094
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;-><init>(Ljava/lang/String;Z)V

    .line 17367095
    .line 17367096
    .line 17367097
    const-string v0, "corona_serialList_collect"

    .line 17367098
    .line 17367099
    invoke-virtual {v1, v0, v2}, Ll0f/k;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367103
    .line 17367104
    iget-boolean v4, p1, Lx88/a;->mIsCollected:Z

    .line 17367105
    .line 17367106
    iget-object p1, p0, Lb0f/h0$d;->b:Lb0f/h0;

    .line 17367107
    .line 17367108
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367113
    .line 17367114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    move-object v5, p1

    .line 17367118
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lb0f/h0$d;->b:Lb0f/h0;

    .line 17367121
    .line 17367122
    iget-object v6, p1, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367123
    .line 17367124
    iget-object v7, p0, Lb0f/h0$d;->d:Landroid/view/View;

    .line 17367125
    .line 17367126
    sget-object v8, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17367127
    .line 17367128
    const/4 v9, 0x0

    .line 17367129
    new-instance v10, Lb0f/i0;

    .line 17367130
    .line 17367131
    invoke-direct {v10, p1}, Lb0f/i0;-><init>(Lb0f/h0;)V

    .line 17367132
    .line 17367133
    .line 17367134
    const/4 v11, 0x0

    .line 17367135
    const/16 v12, 0x80

    .line 17367136
    .line 17367137
    const/4 v13, 0x0

    .line 17367138
    invoke-static/range {v3 .. v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->e(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;ZILjava/lang/Object;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_0
    return-void
.end method
