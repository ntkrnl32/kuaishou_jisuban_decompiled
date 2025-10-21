.class public final Lnof/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lnof/e;


# direct methods
.method public constructor <init>(Lnof/e;)V
    .locals 0

    iput-object p1, p0, Lnof/h;->b:Lnof/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lnof/h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lnof/h;->b:Lnof/e;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lnof/e;->h0()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lnof/h;->b:Lnof/e;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v0, Lnof/e;

    .line 17367064
    .line 17367065
    const-string v1, "8"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367072
    .line 17367073
    if-eq v0, v1, :cond_1

    .line 17367074
    .line 17367075
    check-cast v0, Landroid/animation/Animator;

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    iget-object v0, p1, Lnof/e;->p:Landroid/view/View;

    .line 17367079
    .line 17367080
    if-nez v0, :cond_2

    .line 17367081
    .line 17367082
    const-string v0, "mSayHelloContainer"

    .line 17367083
    .line 17367084
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 v0, 0x0

    .line 17367088
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    const/4 v1, 0x2

    .line 17367093
    new-array v1, v1, [F

    .line 17367094
    .line 17367095
    fill-array-data v1, :array_0

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    new-instance v2, Lnof/f;

    .line 17367103
    .line 17367104
    invoke-direct {v2, p1, v0}, Lnof/f;-><init>(Lnof/e;I)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17367108
    .line 17367109
    .line 17367110
    const-wide/16 v2, 0xfa

    .line 17367111
    .line 17367112
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17367113
    .line 17367114
    .line 17367115
    new-instance v0, Lnof/g;

    .line 17367116
    .line 17367117
    invoke-direct {v0, p1}, Lnof/g;-><init>(Lnof/e;)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367121
    .line 17367122
    .line 17367123
    const-string v0, "translateY"

    .line 17367124
    .line 17367125
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    move-object v0, v1

    .line 17367129
    :goto_0
    iput-object v0, p1, Lnof/e;->u:Landroid/animation/Animator;

    .line 17367130
    .line 17367131
    iget-object p1, p0, Lnof/h;->b:Lnof/e;

    .line 17367132
    .line 17367133
    iget-object p1, p1, Lnof/e;->u:Landroid/animation/Animator;

    .line 17367134
    .line 17367135
    if-eqz p1, :cond_3

    .line 17367136
    .line 17367137
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_3
    :goto_1
    return-void

    .line 17367141
    nop

    .line 17367142
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
