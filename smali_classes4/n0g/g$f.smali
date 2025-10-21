.class public final Ln0g/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/g;->f()V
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
.field public final synthetic b:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    iput-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ln0g/g$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    const-string v1, "TabLottieViewHelper"

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    const-string v3, "lottieView"

    .line 17235990
    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v5, "bind lottie from network"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236008
    .line 17236009
    if-nez p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    move-object p1, v4

    .line 17236015
    :cond_1
    iget-object v0, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236016
    .line 17236017
    iget-object v0, v0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 17236018
    .line 17236019
    if-nez v0, :cond_2

    .line 17236020
    .line 17236021
    const-string v0, "mTabLottie"

    .line 17236022
    .line 17236023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    move-object v0, v4

    .line 17236027
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236028
    .line 17236029
    aget-object v0, v0, v2

    .line 17236030
    .line 17236031
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_3
    iget-object v0, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236038
    .line 17236039
    iget-object v0, v0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236040
    .line 17236041
    if-nez v0, :cond_4

    .line 17236042
    .line 17236043
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    move-object v0, v4

    .line 17236047
    :cond_4
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :goto_0
    iget-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236051
    .line 17236052
    iget-object p1, p1, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236053
    .line 17236054
    if-nez p1, :cond_5

    .line 17236055
    .line 17236056
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    move-object p1, v4

    .line 17236060
    :cond_5
    new-instance v0, Ln0g/h;

    .line 17236061
    .line 17236062
    iget-object v5, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236063
    .line 17236064
    invoke-direct {v0, v5}, Ln0g/h;-><init>(Ln0g/g;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    iget-object v0, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236075
    .line 17236076
    iget-object v0, v0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236077
    .line 17236078
    if-nez v0, :cond_6

    .line 17236079
    .line 17236080
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    move-object v0, v4

    .line 17236084
    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236088
    .line 17236089
    iget-object p1, p1, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236090
    .line 17236091
    if-nez p1, :cond_7

    .line 17236092
    .line 17236093
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    move-object p1, v4

    .line 17236097
    :cond_7
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236101
    .line 17236102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    const-class v0, Ln0g/g;

    .line 17236106
    .line 17236107
    const-string v3, "3"

    .line 17236108
    .line 17236109
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v0

    .line 17236113
    if-eqz v0, :cond_8

    .line 17236114
    .line 17236115
    goto :goto_1

    .line 17236116
    :cond_8
    iget-object v0, p1, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 17236117
    .line 17236118
    if-eqz v0, :cond_9

    .line 17236119
    .line 17236120
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236121
    .line 17236122
    .line 17236123
    const/4 v0, 0x1

    .line 17236124
    iput-boolean v0, p1, Ln0g/g;->e:Z

    .line 17236125
    .line 17236126
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236131
    .line 17236132
    const-string v3, "showView"

    .line 17236133
    .line 17236134
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236135
    .line 17236136
    .line 17236137
    :cond_9
    :goto_1
    iget-object p1, p0, Ln0g/g$f;->b:Ln0g/g;

    .line 17236138
    .line 17236139
    iget-object v0, p1, Ln0g/g;->a:Lqq9/l;

    .line 17236140
    .line 17236141
    invoke-interface {v0}, Lqq9/l;->isSelected()Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v0

    .line 17236145
    const/4 v1, 0x2

    .line 17236146
    invoke-static {p1, v0, v2, v1, v4}, Ln0g/g;->h(Ln0g/g;ZZILjava/lang/Object;)V

    .line 17236147
    .line 17236148
    .line 17236149
    :goto_2
    return-void
.end method
