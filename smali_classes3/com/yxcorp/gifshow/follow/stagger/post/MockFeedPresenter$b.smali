.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$b;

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
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "uploadedQPhoto:"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v2, 0x0

    .line 17367075
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, " update success,notify insert"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    const/4 v2, 0x0

    .line 17367088
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367089
    .line 17367090
    const-string v3, "MockFeedPresenter"

    .line 17367091
    .line 17367092
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    if-eqz p1, :cond_3

    .line 17367096
    .line 17367097
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-eqz p1, :cond_2

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;->Ke()Leif/a;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-virtual {p1}, Leif/a;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    if-eqz p1, :cond_2

    .line 17367114
    .line 17367115
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/b;

    .line 17367116
    .line 17367117
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;)V

    .line 17367118
    .line 17367119
    .line 17367120
    const-wide/16 v2, 0x12c

    .line 17367121
    .line 17367122
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;->Ke()Leif/a;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    invoke-virtual {p1}, Leif/a;->S0()V

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenter;->Ke()Leif/a;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    invoke-virtual {p1}, Leif/a;->Q0()V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_3
    :goto_1
    return-void
.end method
