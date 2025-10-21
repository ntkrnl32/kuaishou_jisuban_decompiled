.class public final Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;-><init>()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-nez p1, :cond_1

    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-nez p1, :cond_1

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367104
    .line 17367105
    const v1, 0x7f0600ca

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v1

    .line 17367112
    invoke-static {p1, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$c;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17367117
    .line 17367118
    iget-object v1, v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17367119
    .line 17367120
    if-eqz v1, :cond_3

    .line 17367121
    .line 17367122
    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_3
    :goto_1
    return-void
.end method
