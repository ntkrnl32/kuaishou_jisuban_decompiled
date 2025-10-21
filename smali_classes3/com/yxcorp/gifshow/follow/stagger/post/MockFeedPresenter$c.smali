.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lm6f/g;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    .line 17367059
    .line 17367060
    const-string v2, "14"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    if-eqz v2, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    if-eqz p1, :cond_4

    .line 17367070
    .line 17367071
    iget v2, p1, Lm6f/g;->b:I

    .line 17367072
    .line 17367073
    const/4 v3, 0x6

    .line 17367074
    if-ne v2, v3, :cond_4

    .line 17367075
    .line 17367076
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v4, "handlePhotoEvent\uff1adelete "

    .line 17367086
    .line 17367087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v4, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367091
    .line 17367092
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v4

    .line 17367096
    const-string v5, "it.mQPhoto.photoId"

    .line 17367097
    .line 17367098
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-wide v4

    .line 17367105
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    const/4 v4, 0x0

    .line 17367113
    new-array v4, v4, [Ljava/lang/Object;

    .line 17367114
    .line 17367115
    const-string v5, "MockFeedPresenter"

    .line 17367116
    .line 17367117
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367118
    .line 17367119
    .line 17367120
    const-string v2, "6"

    .line 17367121
    .line 17367122
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367127
    .line 17367128
    if-eq v1, v2, :cond_2

    .line 17367129
    .line 17367130
    check-cast v1, Ljv8/d;

    .line 17367131
    .line 17367132
    goto :goto_0

    .line 17367133
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;->x:Ljv8/d;

    .line 17367134
    .line 17367135
    if-eqz v1, :cond_3

    .line 17367136
    .line 17367137
    goto :goto_0

    .line 17367138
    :cond_3
    const-string v0, "mockFeedRepo"

    .line 17367139
    .line 17367140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    const/4 v1, 0x0

    .line 17367144
    :goto_0
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367145
    .line 17367146
    invoke-interface {v1, p1}, Ljv8/d;->Fk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367147
    .line 17367148
    .line 17367149
    :cond_4
    :goto_1
    return-void
.end method
