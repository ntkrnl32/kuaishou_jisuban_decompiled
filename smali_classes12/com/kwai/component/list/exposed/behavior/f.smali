.class public final Lcom/kwai/component/list/exposed/behavior/f;
.super Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/list/exposed/behavior/f;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_1

    .line 51118107
    .line 51118108
    if-eqz p2, :cond_1

    .line 51118109
    .line 51118110
    const/4 v0, 0x0

    .line 51118111
    invoke-virtual {p0, v0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 51118112
    .line 51118113
    .line 51118114
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    sget-object v0, Lcom/kwai/component/list/exposed/behavior/e;->b:Lcom/kwai/component/list/exposed/behavior/e;

    .line 51118123
    .line 51118124
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    new-instance v0, Lmt7/a;

    .line 51118129
    .line 51118130
    invoke-direct {v0, p0, p2, p3}, Lmt7/a;-><init>(Lcom/kwai/component/list/exposed/behavior/f;ZZ)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118134
    .line 51118135
    .line 51118136
    return-void
.end method
