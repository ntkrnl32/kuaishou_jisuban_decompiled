.class public final Lqgf/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/i;->xe()V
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
.field public final synthetic b:Lqgf/i;


# direct methods
.method public constructor <init>(Lqgf/i;)V
    .locals 0

    iput-object p1, p0, Lqgf/i$e;->b:Lqgf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lqgf/i$e;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17367052
    .line 17367053
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SLIDE_SWIPE_PROFILE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367054
    .line 17367055
    const-string v1, "LiveSwipeToProfilePresenter"

    .line 17367056
    .line 17367057
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "activeChanged "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v0, "it"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    iget-object p1, p0, Lqgf/i$e;->b:Lqgf/i;

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lqgf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367095
    .line 17367096
    if-nez p1, :cond_1

    .line 17367097
    .line 17367098
    const-string p1, "mSlidePlayViewModel"

    .line 17367099
    .line 17367100
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    const/4 p1, 0x0

    .line 17367104
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    if-eqz p1, :cond_3

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    if-eqz p1, :cond_3

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lqgf/i$e;->b:Lqgf/i;

    .line 17367121
    .line 17367122
    invoke-virtual {p1}, Lqgf/i;->Oe()V

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_2
    iget-object p1, p0, Lqgf/i$e;->b:Lqgf/i;

    .line 17367127
    .line 17367128
    const/4 v0, 0x0

    .line 17367129
    iput-boolean v0, p1, Lqgf/i;->w:Z

    .line 17367130
    .line 17367131
    :cond_3
    :goto_0
    return-void
.end method
