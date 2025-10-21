.class public final synthetic Lrt9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lrt9/e;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lrt9/e;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt9/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lrt9/a;->c:Lrt9/e;

    iput-object p3, p0, Lrt9/a;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Lrt9/a;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 131072
    iget-object v7, p0, Lrt9/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131073
    .line 131074
    iget-object v8, p0, Lrt9/a;->c:Lrt9/e;

    .line 131075
    .line 131076
    iget-object v9, p0, Lrt9/a;->d:Ljava/lang/Runnable;

    .line 131077
    .line 131078
    iget-object v10, p0, Lrt9/a;->e:Ljava/lang/Runnable;

    .line 131079
    .line 131080
    const-class v5, Lrt9/e;

    .line 131081
    .line 131082
    const/4 v4, 0x0

    .line 131083
    const-string v6, "13"

    .line 131084
    .line 131085
    move-object v0, v7

    .line 131086
    move-object v1, v8

    .line 131087
    move-object v2, v9

    .line 131088
    move-object v3, v10

    .line 131089
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131094
    .line 131095
    if-eq v0, v1, :cond_0

    .line 131096
    .line 131097
    check-cast v0, Ltek/q1;

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_0
    const-string v0, "$overlay"

    .line 131101
    .line 131102
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    const-string v0, "this$0"

    .line 131106
    .line 131107
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 131111
    .line 131112
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 131113
    .line 131114
    .line 131115
    new-instance v1, Lrt9/g;

    .line 131116
    .line 131117
    invoke-direct {v1, v0, v7, v9}, Lrt9/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Runnable;)V

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131121
    .line 131122
    .line 131123
    new-instance v0, Lrt9/h;

    .line 131124
    .line 131125
    invoke-direct {v0, v10, v8}, Lrt9/h;-><init>(Ljava/lang/Runnable;Lrt9/e;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v8, v7}, Lrt9/e;->f(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 131132
    .line 131133
    .line 131134
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131135
    .line 131136
    const-class v1, Lrt9/e;

    .line 131137
    .line 131138
    const-string v2, "13"

    .line 131139
    .line 131140
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    :goto_0
    return-object v0
.end method
