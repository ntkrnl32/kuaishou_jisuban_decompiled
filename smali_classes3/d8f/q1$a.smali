.class public Ld8f/q1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8f/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ld8f/q1;


# direct methods
.method public constructor <init>(Ld8f/q1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/q1$a;->c:Ld8f/q1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld8f/q1$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Ld8f/q1$a;->c:Ld8f/q1;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Ld8f/q1;->t:Lj2/a;

    .line 34013198
    .line 34013199
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013200
    .line 34013201
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ld8f/q1$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ld8f/q1$a;->c:Ld8f/q1;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ld8f/q1;->t:Lj2/a;

    .line 17367054
    .line 17367055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-boolean p1, p0, Ld8f/q1$a;->b:Z

    .line 17367061
    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    iput-boolean p1, p0, Ld8f/q1$a;->b:Z

    .line 17367067
    .line 17367068
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ld8f/q1$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ld8f/q1$a;->c:Ld8f/q1;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ld8f/q1;->t:Lj2/a;

    .line 17367054
    .line 17367055
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Ld8f/q1$a;->c:Ld8f/q1;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367067
    .line 17367068
    const-class v2, Lkd8/a;

    .line 17367069
    .line 17367070
    const/4 v3, 0x0

    .line 17367071
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    if-eq v1, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v1, Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_1
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367085
    .line 17367086
    if-nez v1, :cond_2

    .line 17367087
    .line 17367088
    const/4 p1, 0x0

    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-class v1, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367100
    .line 17367101
    const-string v2, "12"

    .line 17367102
    .line 17367103
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    if-eq v1, v0, :cond_3

    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_3
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/k;->f:Lpek/a;

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367119
    .line 17367120
    .line 17367121
    move-result p1

    .line 17367122
    :goto_1
    iput-boolean p1, p0, Ld8f/q1$a;->a:Z

    .line 17367123
    .line 17367124
    const/4 p1, 0x1

    .line 17367125
    iput-boolean p1, p0, Ld8f/q1$a;->b:Z

    .line 17367126
    .line 17367127
    return-void
.end method
