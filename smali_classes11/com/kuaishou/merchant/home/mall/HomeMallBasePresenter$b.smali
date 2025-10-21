.class public final Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Ke()Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    if-eqz p1, :cond_1

    .line 51118110
    .line 51118111
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118112
    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118116
    .line 51118117
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 51118118
    .line 51118119
    .line 51118120
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118121
    .line 51118122
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->ko()V

    .line 51118127
    .line 51118128
    .line 51118129
    sget p1, Lhjd/b;->a:I

    .line 51118130
    .line 51118131
    if-eqz p1, :cond_1

    .line 51118132
    .line 51118133
    const-string p1, "HomeMallBasePresenter"

    .line 51118134
    .line 51118135
    const-string p2, "onFragmentActivityCreated called"

    .line 51118136
    .line 51118137
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_3

    .line 51118108
    .line 51118109
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 51118120
    .line 51118121
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118125
    .line 51118126
    iget-object p3, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118127
    .line 51118128
    invoke-virtual {p3}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p3

    .line 51118132
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p3

    .line 51118136
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118140
    .line 51118141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    const-class p3, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118145
    .line 51118146
    const-string v0, "3"

    .line 51118147
    .line 51118148
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p3

    .line 51118152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118153
    .line 51118154
    if-eq p3, v0, :cond_1

    .line 51118155
    .line 51118156
    check-cast p3, Lpek/a;

    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_1
    iget-object p3, p1, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->u:Lpek/a;

    .line 51118160
    .line 51118161
    if-eqz p3, :cond_2

    .line 51118162
    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_2
    const-string p1, "realFragmentCreatedSubject"

    .line 51118165
    .line 51118166
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    const/4 p3, 0x0

    .line 51118170
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$b;->a:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 51118171
    .line 51118172
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Le()Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118184
    .line 51118185
    invoke-virtual {p3, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51118186
    .line 51118187
    .line 51118188
    sget p1, Lhjd/b;->a:I

    .line 51118189
    .line 51118190
    if-eqz p1, :cond_3

    .line 51118191
    .line 51118192
    const-string p1, "HomeMallBasePresenter"

    .line 51118193
    .line 51118194
    const-string p2, "onFragmentCreated called"

    .line 51118195
    .line 51118196
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_3
    return-void
.end method
