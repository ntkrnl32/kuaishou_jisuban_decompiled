.class public final synthetic Ldaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaf/a;->a:Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ldaf/a;->a:Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    sget-object v1, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->R:Ljava/lang/String;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result p1

    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-nez p1, :cond_0

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-nez p1, :cond_0

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 17367092
    .line 17367093
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 17367094
    .line 17367095
    if-nez p1, :cond_0

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_0
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17367099
    .line 17367100
    const/4 v0, 0x0

    .line 17367101
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->Oo()V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_1
    return-void
.end method
