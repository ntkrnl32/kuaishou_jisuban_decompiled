.class public final Lbze/a4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/a4;->c0(Lqfk/a;Lqfk/a;Lqfk/l;)V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbze/a4;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbze/a4;Lqfk/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbze/a4;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbze/a4$a;->b:Lbze/a4;

    iput-object p2, p0, Lbze/a4$a;->c:Lqfk/a;

    iput-object p3, p0, Lbze/a4$a;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lf6/f;

    .line 17367041
    .line 17367042
    const-class v0, Lbze/a4$a;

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
    iget-object v0, p0, Lbze/a4$a;->b:Lbze/a4;

    .line 17367054
    .line 17367055
    iget-boolean v1, v0, Lbze/a4;->i:Z

    .line 17367056
    .line 17367057
    if-nez v1, :cond_3

    .line 17367058
    .line 17367059
    const-string v1, "it"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v1, Lbze/a4;

    .line 17367065
    .line 17367066
    const-string v2, "5"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {v0}, Lbze/a4;->d0()V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 17367083
    .line 17367084
    .line 17367085
    new-instance p1, Lbze/b4;

    .line 17367086
    .line 17367087
    invoke-direct {p1, v0}, Lbze/b4;-><init>(Lbze/a4;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    iget-object p1, p0, Lbze/a4$a;->c:Lqfk/a;

    .line 17367097
    .line 17367098
    if-eqz p1, :cond_2

    .line 17367099
    .line 17367100
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_2
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const/4 v0, 0x1

    .line 17367110
    invoke-virtual {p1, v0}, Leb8/j;->m(Z)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object p1, p0, Lbze/a4$a;->b:Lbze/a4;

    .line 17367114
    .line 17367115
    iget-object v0, p1, Lbze/a4;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367116
    .line 17367117
    iget-object p1, p1, Lbze/a4;->d:Ljava/lang/String;

    .line 17367118
    .line 17367119
    invoke-static {v0, p1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    goto :goto_1

    .line 17367123
    :cond_3
    const-string p1, "SimpleLottieGuider"

    .line 17367124
    .line 17367125
    const-string v0, "onFailed: Action be canceled"

    .line 17367126
    .line 17367127
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    iget-object p1, p0, Lbze/a4$a;->d:Lqfk/l;

    .line 17367131
    .line 17367132
    if-eqz p1, :cond_4

    .line 17367133
    .line 17367134
    new-instance v0, Ljava/lang/Exception;

    .line 17367135
    .line 17367136
    const-string v1, "Action be canceled"

    .line 17367137
    .line 17367138
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_4
    :goto_1
    return-void
.end method
