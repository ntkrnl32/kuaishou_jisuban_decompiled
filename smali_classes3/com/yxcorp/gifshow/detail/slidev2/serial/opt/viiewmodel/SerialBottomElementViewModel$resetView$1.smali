.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.detail.slidev2.serial.opt.viiewmodel.SerialBottomElementViewModel$resetView$1"
    f = "SerialBottomElementViewModel.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $continueTitleTextView:Landroid/widget/TextView;

.field public final synthetic $countDownTextView:Landroid/widget/TextView;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$continueTitleTextView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$countDownTextView:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$continueTitleTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$countDownTextView:Landroid/widget/TextView;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->label:I

    .line 17367058
    .line 17367059
    const/4 v2, 0x1

    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    if-ne v1, v2, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367069
    .line 17367070
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367071
    .line 17367072
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    throw p1

    .line 17367076
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const-wide/16 v3, 0xbb8

    .line 17367080
    .line 17367081
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->label:I

    .line 17367082
    .line 17367083
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    if-ne p1, v0, :cond_3

    .line 17367088
    .line 17367089
    return-object v0

    .line 17367090
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$continueTitleTextView:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$continueTitleTextView:Landroid/widget/TextView;

    .line 17367098
    .line 17367099
    const/4 v1, 0x0

    .line 17367100
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$countDownTextView:Landroid/widget/TextView;

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$countDownTextView:Landroid/widget/TextView;

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$continueTitleTextView:Landroid/widget/TextView;

    .line 17367114
    .line 17367115
    const/4 v0, 0x0

    .line 17367116
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;->$countDownTextView:Landroid/widget/TextView;

    .line 17367120
    .line 17367121
    const/16 v1, 0x8

    .line 17367122
    .line 17367123
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367124
    .line 17367125
    .line 17367126
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367127
    .line 17367128
    return-object p1
.end method
