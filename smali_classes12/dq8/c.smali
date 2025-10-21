.class public final Ldq8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldq8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldq8/c;

    invoke-direct {v0}, Ldq8/c;-><init>()V

    sput-object v0, Ldq8/c;->a:Ldq8/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v0, Ldq8/c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 51118101
    .line 51118102
    const-class v0, Lynb/c2;

    .line 51118103
    .line 51118104
    const/4 v1, 0x0

    .line 51118105
    const-string v2, "102"

    .line 51118106
    .line 51118107
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118112
    .line 51118113
    if-eq v0, v1, :cond_1

    .line 51118114
    .line 51118115
    check-cast v0, Ljava/lang/Boolean;

    .line 51118116
    .line 51118117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v0

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 51118123
    .line 51118124
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    if-eqz v0, :cond_2

    .line 51118129
    .line 51118130
    invoke-interface {v0}, Lxnb/d;->Q2()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_2
    const/4 v0, 0x0

    .line 51118136
    :goto_0
    if-nez v0, :cond_3

    .line 51118137
    .line 51118138
    return-void

    .line 51118139
    :cond_3
    if-eqz p1, :cond_5

    .line 51118140
    .line 51118141
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v0

    .line 51118145
    if-eqz v0, :cond_4

    .line 51118146
    .line 51118147
    sget-object v0, Ldq8/c;->a:Ldq8/c;

    .line 51118148
    .line 51118149
    invoke-virtual {v0, p1, p2, p3}, Ldq8/c;->b(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 51118150
    .line 51118151
    .line 51118152
    goto :goto_1

    .line 51118153
    :cond_4
    new-instance v0, Ldq8/c$a;

    .line 51118154
    .line 51118155
    invoke-direct {v0, p1, p2, p3}, Ldq8/c$a;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Ldq8/c;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ldq8/c$c;

    .line 51118096
    .line 51118097
    invoke-direct {v0, p1, p2, p3}, Ldq8/c$c;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    if-eqz p1, :cond_1

    .line 51118105
    .line 51118106
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    sget-object p3, Ldq8/c$b;->b:Ldq8/c$b;

    .line 51118114
    .line 51118115
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    const-wide/16 v1, 0x1

    .line 51118120
    .line 51118121
    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v3

    .line 51118125
    const-string p2, "fragment.lifecycle()\n   \u2026ESTROY }\n        .take(1)"

    .line 51118126
    .line 51118127
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    sget-object v4, Ldq8/b;->b:Ldq8/b;

    .line 51118131
    .line 51118132
    const/4 v5, 0x0

    .line 51118133
    new-instance v6, Ldq8/a;

    .line 51118134
    .line 51118135
    invoke-direct {v6, p1, v0}, Ldq8/a;-><init>(Landroid/view/ViewTreeObserver;Ldq8/c$c;)V

    .line 51118136
    .line 51118137
    .line 51118138
    const/4 v7, 0x2

    .line 51118139
    const/4 v8, 0x0

    .line 51118140
    invoke-static/range {v3 .. v8}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_1
    return-void
.end method
