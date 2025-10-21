.class public final Lhyf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lfek/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/ViewGroup;Lfek/a;)V
    .locals 0

    iput-object p1, p0, Lhyf/j;->b:Landroid/app/Activity;

    iput-object p2, p0, Lhyf/j;->c:Landroid/view/View;

    iput p3, p0, Lhyf/j;->d:I

    iput-object p4, p0, Lhyf/j;->e:Landroid/view/ViewGroup;

    iput-object p5, p0, Lhyf/j;->f:Lfek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lhyf/j;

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
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lhyf/j;->b:Landroid/app/Activity;

    .line 17367056
    .line 17367057
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lhyf/j;->e:Landroid/view/ViewGroup;

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    const/4 v0, 0x0

    .line 17367078
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v0, p0, Lhyf/j;->c:Landroid/view/View;

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17367087
    .line 17367088
    .line 17367089
    iget v0, p0, Lhyf/j;->d:I

    .line 17367090
    .line 17367091
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17367096
    .line 17367097
    .line 17367098
    const-wide/16 v0, 0xbb8

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367101
    .line 17367102
    .line 17367103
    new-instance v0, Lhyf/h;

    .line 17367104
    .line 17367105
    invoke-direct {v0}, Lhyf/h;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367109
    .line 17367110
    .line 17367111
    const-string v0, "KwaiBubbleBuilder(activi\u2026       }\n              })"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {p1}, Ldb8/h;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    iget-object v0, p0, Lhyf/j;->f:Lfek/a;

    .line 17367121
    .line 17367122
    new-instance v1, Lhyf/i;

    .line 17367123
    .line 17367124
    invoke-direct {v1, p1}, Lhyf/i;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-static {v1}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17367132
    .line 17367133
    .line 17367134
    :goto_1
    return-void
.end method
