.class public Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;II)I
    .locals 1

    .line 50855936
    iget-object p3, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 50855937
    .line 50855938
    iget-object v0, p3, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 50855939
    .line 50855940
    if-ne p1, v0, :cond_1

    .line 50855941
    .line 50855942
    if-gez p2, :cond_0

    .line 50855943
    .line 50855944
    const/4 p2, 0x0

    .line 50855945
    goto :goto_0

    .line 50855946
    :cond_0
    iget p1, p3, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 50855947
    .line 50855948
    if-le p2, p1, :cond_1

    .line 50855949
    .line 50855950
    move p2, p1

    .line 50855951
    :cond_1
    :goto_0
    return p2
.end method

.method public e(Landroid/view/View;)I
    .locals 0

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 16908289
    .line 16908290
    iget p1, p1, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 16908291
    .line 16908292
    return p1
.end method

.method public l(Landroid/view/View;FF)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;

    .line 51118097
    .line 51118098
    const-string v6, "1"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p2

    .line 51118106
    if-eqz p2, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const/16 p2, 0x12c

    .line 51118110
    .line 51118111
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 51118112
    .line 51118113
    iget-object v1, v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 51118114
    .line 51118115
    if-ne p1, v1, :cond_4

    .line 51118116
    .line 51118117
    int-to-float p2, p2

    .line 51118118
    cmpl-float p2, p3, p2

    .line 51118119
    .line 51118120
    if-lez p2, :cond_1

    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->a()V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p1

    .line 51118130
    mul-int/lit8 p1, p1, 0x2

    .line 51118131
    .line 51118132
    iget-object p2, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$a;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 51118133
    .line 51118134
    iget p3, p2, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->d:I

    .line 51118135
    .line 51118136
    if-le p1, p3, :cond_2

    .line 51118137
    .line 51118138
    invoke-virtual {p2}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->a()V

    .line 51118139
    .line 51118140
    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    const-class p1, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 51118146
    .line 51118147
    const-string p3, "8"

    .line 51118148
    .line 51118149
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p1

    .line 51118153
    if-eqz p1, :cond_3

    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_3
    iget-object p1, p2, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 51118157
    .line 51118158
    iget-object p3, p2, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->c:Landroid/view/ViewGroup;

    .line 51118159
    .line 51118160
    const/4 v0, 0x0

    .line 51118161
    invoke-virtual {p1, p3, v0, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->invalidate()V

    .line 51118165
    .line 51118166
    .line 51118167
    iget-object p1, p2, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->g:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;

    .line 51118168
    .line 51118169
    if-eqz p1, :cond_4

    .line 51118170
    .line 51118171
    invoke-interface {p1}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;->b()V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_4
    :goto_0
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
