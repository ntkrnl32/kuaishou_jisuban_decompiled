.class public final Legf/r2$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;->xe()V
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
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$o;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Float;

    .line 17367041
    .line 17367042
    const-class v0, Legf/r2$o;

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
    goto :goto_3

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Legf/r2;->T:Landroid/view/View;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const/4 v2, 0x1

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v0, 0x0

    .line 17367070
    :goto_0
    if-eqz v0, :cond_3

    .line 17367071
    .line 17367072
    iget-object v0, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367073
    .line 17367074
    iget-object v0, v0, Legf/r2;->T:Landroid/view/View;

    .line 17367075
    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    const-string v3, "value"

    .line 17367080
    .line 17367081
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_3
    :goto_1
    iget-object p1, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Legf/r2;->Qe()Landroid/animation/ValueAnimator;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    if-eqz p1, :cond_4

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-ne p1, v2, :cond_4

    .line 17367104
    .line 17367105
    const/4 p1, 0x1

    .line 17367106
    goto :goto_2

    .line 17367107
    :cond_4
    const/4 p1, 0x0

    .line 17367108
    :goto_2
    if-eqz p1, :cond_5

    .line 17367109
    .line 17367110
    iget-object p1, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Legf/r2;->Qe()Landroid/animation/ValueAnimator;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    if-eqz p1, :cond_5

    .line 17367117
    .line 17367118
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_5
    iget-object p1, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Legf/r2;->Oe()Landroid/animation/ValueAnimator;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    if-eqz p1, :cond_6

    .line 17367128
    .line 17367129
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367130
    .line 17367131
    .line 17367132
    move-result p1

    .line 17367133
    if-ne p1, v2, :cond_6

    .line 17367134
    .line 17367135
    const/4 v1, 0x1

    .line 17367136
    :cond_6
    if-eqz v1, :cond_7

    .line 17367137
    .line 17367138
    iget-object p1, p0, Legf/r2$o;->b:Legf/r2;

    .line 17367139
    .line 17367140
    invoke-virtual {p1}, Legf/r2;->Oe()Landroid/animation/ValueAnimator;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object p1

    .line 17367144
    if-eqz p1, :cond_7

    .line 17367145
    .line 17367146
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367147
    .line 17367148
    .line 17367149
    :cond_7
    :goto_3
    return-void
.end method
