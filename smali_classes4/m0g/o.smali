.class public final synthetic Lm0g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;

.field public final synthetic c:Lm0g/u;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;Lm0g/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/o;->b:Lzsb/p;

    iput-object p2, p0, Lm0g/o;->c:Lm0g/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Lm0g/o;->b:Lzsb/p;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lm0g/o;->c:Lm0g/u;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17235973
    .line 17235974
    const-class v4, Lm0g/u;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v5, "9"

    .line 17235978
    .line 17235979
    move-object v0, v6

    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    check-cast v0, Ltek/q1;

    .line 17235991
    .line 17235992
    goto/16 :goto_0

    .line 17235993
    .line 17235994
    :cond_0
    const-string v0, "$$receiver"

    .line 17235995
    .line 17235996
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v0, "this$0"

    .line 17236000
    .line 17236001
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "$receiver"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    const v0, 0x7f090abd

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236024
    .line 17236025
    const/4 v2, -0x2

    .line 17236026
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-interface {v6, v1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    sget-object v3, Lm0g/q;->b:Lm0g/q;

    .line 17236034
    .line 17236035
    invoke-interface {v6, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 17236036
    .line 17236037
    .line 17236038
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236039
    .line 17236040
    const/4 v1, -0x1

    .line 17236041
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-interface {v6, v0}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    new-instance v1, Lm0g/n;

    .line 17236049
    .line 17236050
    invoke-direct {v1, v6}, Lm0g/n;-><init>(Lzsb/p;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-interface {v6, p1, v0, v1}, Lzsb/j;->x0(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    const-string v1, "context"

    .line 17236061
    .line 17236062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v7, v0}, Lm0g/a;->y(Landroid/content/Context;)Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    const v1, 0x7f090ac3

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236076
    .line 17236077
    .line 17236078
    const v0, 0x7f090abb

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236086
    .line 17236087
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-interface {v6, v1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    sget-object v3, Lm0g/r;->b:Lm0g/r;

    .line 17236095
    .line 17236096
    invoke-interface {v6, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 17236097
    .line 17236098
    .line 17236099
    const v0, 0x7f090ac5

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236107
    .line 17236108
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-interface {v6, v1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    sget-object v2, Lm0g/s;->b:Lm0g/s;

    .line 17236116
    .line 17236117
    invoke-interface {v6, p1, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 17236118
    .line 17236119
    .line 17236120
    const v0, 0x7f090ac1

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236128
    .line 17236129
    const v2, 0x7f060052

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v3

    .line 17236136
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v2

    .line 17236140
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-interface {v6, v1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    sget-object v2, Lm0g/t;->b:Lm0g/t;

    .line 17236148
    .line 17236149
    invoke-interface {v6, p1, v0, v1, v2}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 17236150
    .line 17236151
    .line 17236152
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236153
    .line 17236154
    const-class p1, Lm0g/u;

    .line 17236155
    .line 17236156
    const-string v1, "9"

    .line 17236157
    .line 17236158
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236159
    .line 17236160
    .line 17236161
    :goto_0
    return-object v0
.end method
