.class public final Lc1f/j;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;)V
    .locals 0

    iput-object p1, p0, Lc1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lp89/b;

    .line 17367041
    .line 17367042
    const-class v0, Lc1f/j;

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
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    goto :goto_2

    .line 17367056
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    iget-object v0, p0, Lc1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a:Lb1f/b0;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-interface {v0}, Lb1f/b0;->b()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367077
    .line 17367078
    const/4 v2, 0x0

    .line 17367079
    const/4 v3, 0x1

    .line 17367080
    if-ne v0, v1, :cond_3

    .line 17367081
    .line 17367082
    const/4 v0, 0x1

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_3
    const/4 v0, 0x0

    .line 17367085
    :goto_1
    iget-object v1, p0, Lc1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367086
    .line 17367087
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->z:Lc1f/n;

    .line 17367088
    .line 17367089
    if-eqz v1, :cond_4

    .line 17367090
    .line 17367091
    invoke-interface {v1}, Lc1f/n;->b()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-ne v1, v3, :cond_4

    .line 17367096
    .line 17367097
    const/4 v2, 0x1

    .line 17367098
    :cond_4
    if-eqz p1, :cond_5

    .line 17367099
    .line 17367100
    if-eqz v0, :cond_5

    .line 17367101
    .line 17367102
    if-eqz v2, :cond_5

    .line 17367103
    .line 17367104
    iget-object p1, p0, Lc1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a()V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_5
    :goto_2
    return-void
.end method
