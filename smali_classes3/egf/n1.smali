.class public final Legf/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Legf/k1$b;


# direct methods
.method public constructor <init>(Legf/k1$b;)V
    .locals 0

    iput-object p1, p0, Legf/n1;->b:Legf/k1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Legf/n1;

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367054
    .line 17367055
    const-string v1, "FollowSlidePymiListPresenter"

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
    iget-object v2, p0, Legf/n1;->b:Legf/k1$b;

    .line 17367067
    .line 17367068
    iget-object v2, v2, Legf/k1$b;->b:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, " onParallelRequested error!"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v0, p0, Legf/n1;->b:Legf/k1$b;

    .line 17367086
    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    iput v1, v0, Legf/k1$b;->e:I

    .line 17367089
    .line 17367090
    const/high16 v0, 0x41200000    # 10.0f

    .line 17367091
    .line 17367092
    const/4 v1, 0x0

    .line 17367093
    const-string v2, "FollowSlidePymiListPresenter ParallelPymiRequestWhenUndertake crash!"

    .line 17367094
    .line 17367095
    invoke-static {v0, v2, v1, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    return-void
.end method
