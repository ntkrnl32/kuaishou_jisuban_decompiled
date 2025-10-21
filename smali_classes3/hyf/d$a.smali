.class public final Lhyf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhyf/d;->b(Lfek/a;Landroid/app/Activity;Landroid/view/ViewGroup;JILqfk/a;Lqfk/a;)V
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
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfek/a;


# direct methods
.method public constructor <init>(Lqfk/a;Landroid/app/Activity;ILandroid/view/ViewGroup;Lqfk/a;Lfek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/app/Activity;",
            "I",
            "Landroid/view/ViewGroup;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lfek/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhyf/d$a;->b:Lqfk/a;

    iput-object p2, p0, Lhyf/d$a;->c:Landroid/app/Activity;

    iput p3, p0, Lhyf/d$a;->d:I

    iput-object p4, p0, Lhyf/d$a;->e:Landroid/view/ViewGroup;

    iput-object p5, p0, Lhyf/d$a;->f:Lqfk/a;

    iput-object p6, p0, Lhyf/d$a;->g:Lfek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lhyf/d$a;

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
    iget-object p1, p0, Lhyf/d$a;->b:Lqfk/a;

    .line 17367054
    .line 17367055
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Landroid/view/View;

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    const v0, 0x7f1205cb

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17367068
    .line 17367069
    iget-object v2, p0, Lhyf/d$a;->c:Landroid/app/Activity;

    .line 17367070
    .line 17367071
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17367072
    .line 17367073
    .line 17367074
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v2, p0, Lhyf/d$a;->e:Landroid/view/ViewGroup;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    const/4 v2, 0x1

    .line 17367088
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367092
    .line 17367093
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17367094
    .line 17367095
    .line 17367096
    iget p1, p0, Lhyf/d$a;->d:I

    .line 17367097
    .line 17367098
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17367103
    .line 17367104
    .line 17367105
    const-wide/16 v2, 0x7d0

    .line 17367106
    .line 17367107
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance p1, Lhyf/b;

    .line 17367111
    .line 17367112
    iget-object v2, p0, Lhyf/d$a;->f:Lqfk/a;

    .line 17367113
    .line 17367114
    invoke-direct {p1, v2}, Lhyf/b;-><init>(Lqfk/a;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p1

    .line 17367124
    iget-object v0, p0, Lhyf/d$a;->g:Lfek/a;

    .line 17367125
    .line 17367126
    new-instance v1, Lhyf/c;

    .line 17367127
    .line 17367128
    invoke-direct {v1, p1}, Lhyf/c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-static {v1}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_1
    return-void
.end method
