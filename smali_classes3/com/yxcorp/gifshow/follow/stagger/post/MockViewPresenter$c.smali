.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;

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
    goto :goto_2

    .line 17367053
    :cond_0
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    array-length v0, p1

    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    const/4 v2, 0x1

    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    :goto_0
    xor-int/2addr v0, v2

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_2
    const/4 p1, 0x0

    .line 17367068
    :goto_1
    if-eqz p1, :cond_3

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17367071
    .line 17367072
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v4, "upload Progress update:"

    .line 17367082
    .line 17367083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v3

    .line 17367093
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367094
    .line 17367095
    const-string v4, "MockFeedViewModel"

    .line 17367096
    .line 17367097
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367101
    .line 17367102
    if-eqz v0, :cond_3

    .line 17367103
    .line 17367104
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v1

    .line 17367108
    const-string v2, ":ks-features:ft-post:open-publish"

    .line 17367109
    .line 17367110
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v1

    .line 17367117
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_3
    :goto_2
    return-void
.end method
