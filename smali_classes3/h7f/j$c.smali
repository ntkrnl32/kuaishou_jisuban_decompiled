.class public final Lh7f/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7f/j;->o(Landroid/view/View;)V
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
.field public final synthetic b:Lh7f/j;


# direct methods
.method public constructor <init>(Lh7f/j;)V
    .locals 0

    iput-object p1, p0, Lh7f/j$c;->b:Lh7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 17367041
    .line 17367042
    const-class v0, Lh7f/j$c;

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
    iget-object v0, p0, Lh7f/j$c;->b:Lh7f/j;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367056
    .line 17367057
    const-string v1, "hamburgerView"

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    move-object v0, v2

    .line 17367066
    :cond_1
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-eqz v0, :cond_5

    .line 17367071
    .line 17367072
    iget-object v3, p0, Lh7f/j$c;->b:Lh7f/j;

    .line 17367073
    .line 17367074
    iget-object v4, v3, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367075
    .line 17367076
    if-nez v4, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    move-object v4, v2

    .line 17367082
    :cond_2
    const v5, 0x7f0926b1

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v4, v5, v2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v4, v3, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367089
    .line 17367090
    if-nez v4, :cond_3

    .line 17367091
    .line 17367092
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object v4, v2

    .line 17367096
    :cond_3
    const v1, 0x7f0926b2

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v4, v1, v2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v1

    .line 17367106
    const v2, -0x703eb627

    .line 17367107
    .line 17367108
    .line 17367109
    if-lez v1, :cond_4

    .line 17367110
    .line 17367111
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v1

    .line 17367115
    check-cast v1, Lab8/q;

    .line 17367116
    .line 17367117
    invoke-interface {v1, v0}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    new-instance v1, Lh7f/l;

    .line 17367122
    .line 17367123
    invoke-direct {v1, v3, p1}, Lh7f/l;-><init>(Lh7f/j;Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-interface {v0, v1}, Lpc8/d;->e(Lpc8/e;)V

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v1

    .line 17367134
    check-cast v1, Lab8/q;

    .line 17367135
    .line 17367136
    invoke-interface {v1, v0}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v0

    .line 17367140
    invoke-interface {v0}, Lpc8/d;->c()V

    .line 17367141
    .line 17367142
    .line 17367143
    const-string v0, "redDotInfo"

    .line 17367144
    .line 17367145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367146
    .line 17367147
    .line 17367148
    invoke-virtual {v3, p1}, Lh7f/j;->v(Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :cond_5
    :goto_0
    return-void
.end method
