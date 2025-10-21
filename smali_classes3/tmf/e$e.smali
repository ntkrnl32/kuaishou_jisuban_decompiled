.class public final synthetic Ltmf/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    iput-object p1, p0, Ltmf/e$e;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 17367041
    .line 17367042
    const-class v0, Ltmf/e$e;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Ltmf/e$e;->b:Ltmf/e;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Ltmf/e;

    .line 17367059
    .line 17367060
    const-string v2, "13"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    iget-object v0, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367073
    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    if-eqz v0, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    if-eqz v0, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    move-object v3, v0

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_3
    move-object v3, v1

    .line 17367090
    :goto_0
    const/4 v0, 0x2

    .line 17367091
    new-array v0, v0, [Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367092
    .line 17367093
    const/4 v2, 0x0

    .line 17367094
    sget-object v4, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367095
    .line 17367096
    aput-object v4, v0, v2

    .line 17367097
    .line 17367098
    const/4 v2, 0x1

    .line 17367099
    sget-object v4, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367100
    .line 17367101
    aput-object v4, v0, v2

    .line 17367102
    .line 17367103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    iget-object v2, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367108
    .line 17367109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    if-eqz v0, :cond_5

    .line 17367114
    .line 17367115
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367116
    .line 17367117
    if-eqz p1, :cond_4

    .line 17367118
    .line 17367119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v1

    .line 17367123
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result p1

    .line 17367127
    if-eqz p1, :cond_5

    .line 17367128
    .line 17367129
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367130
    .line 17367131
    new-instance v0, Luuf/r;

    .line 17367132
    .line 17367133
    const/4 v5, 0x0

    .line 17367134
    const/4 v6, 0x0

    .line 17367135
    const/16 v7, 0xc

    .line 17367136
    .line 17367137
    const/4 v8, 0x0

    .line 17367138
    const-string v4, "comment"

    .line 17367139
    .line 17367140
    move-object v2, v0

    .line 17367141
    invoke-direct/range {v2 .. v8}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367145
    .line 17367146
    .line 17367147
    const-string p1, "comment"

    .line 17367148
    .line 17367149
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17367150
    .line 17367151
    .line 17367152
    :cond_5
    :goto_1
    return-void
.end method
