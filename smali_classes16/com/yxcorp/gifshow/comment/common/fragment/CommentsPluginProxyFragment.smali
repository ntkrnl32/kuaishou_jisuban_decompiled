.class public final Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;
.super Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;


# instance fields
.field public final m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->o:Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;-><init>(Lqfk/a;Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->m:Lqfk/a;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->n:Lqfk/l;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 67108864
    const/4 p1, 0x0

    .line 67108865
    invoke-direct {p0, p1, p1}, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;-><init>(Lqfk/a;Lqfk/l;)V

    .line 67108866
    .line 67108867
    .line 67108868
    return-void
.end method

.method public static final vo(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;)Landroid/os/Bundle;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 50987011
    .line 50987012
    const/4 v4, 0x0

    .line 50987013
    const-string v6, "5"

    .line 50987014
    .line 50987015
    move-object v1, p0

    .line 50987016
    move-object v2, p1

    .line 50987017
    move-object v3, p2

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    if-eq v1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast v1, Landroid/os/Bundle;

    .line 50987025
    .line 50987026
    return-object v1

    .line 50987027
    :cond_0
    sget-object v5, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->o:Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;

    .line 50987028
    .line 50987029
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987030
    .line 50987031
    .line 50987032
    const-class v6, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment$a;

    .line 50987033
    .line 50987034
    const-string v7, "1"

    .line 50987035
    .line 50987036
    move-object v2, p0

    .line 50987037
    move-object v3, p1

    .line 50987038
    move-object v4, p2

    .line 50987039
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v1

    .line 50987043
    if-eq v1, v0, :cond_1

    .line 50987044
    .line 50987045
    check-cast v1, Landroid/os/Bundle;

    .line 50987046
    .line 50987047
    goto :goto_0

    .line 50987048
    :cond_1
    const-string v0, "photo"

    .line 50987049
    .line 50987050
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    iput-object p0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987054
    .line 50987055
    new-instance v1, Landroid/os/Bundle;

    .line 50987056
    .line 50987057
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p0

    .line 50987064
    const-string p1, "COMMENT_PARAMS"

    .line 50987065
    .line 50987066
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-static {p2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p0

    .line 50987073
    const-string p1, "COMMENT_CONFIG"

    .line 50987074
    .line 50987075
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :goto_0
    return-object v1
.end method


# virtual methods
.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->m:Lqfk/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    :cond_1
    const v0, 0x1d0031ef

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lpwd/c;

    .line 262179
    .line 262180
    invoke-interface {v0}, Lpwd/c;->Gt0()Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    :cond_2
    return-object v0
.end method

.method public so()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ljxd/h0;->a:Ljxd/h0;

    .line 262160
    .line 262161
    const-string v0, "comment_detail"

    .line 262162
    .line 262163
    return-object v0
.end method

.method public uo(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "fragment"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;->n:Lqfk/l;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method
