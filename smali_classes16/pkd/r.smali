.class public final Lpkd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpkd/m;


# direct methods
.method public constructor <init>(Lpkd/m;)V
    .locals 0

    iput-object p1, p0, Lpkd/r;->b:Lpkd/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lpkd/r;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/r;->b:Lpkd/m;

    .line 262156
    .line 262157
    iget-object v0, v0, Lpkd/m;->t:Leqc/f;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mRecyclerView"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    iget-object v2, p0, Lpkd/r;->b:Lpkd/m;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 262183
    .line 262184
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262188
    .line 262189
    const/4 v4, 0x1

    .line 262190
    invoke-virtual {v2, v0, v3, v4}, Lpkd/m;->Oe(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Z)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    iget-object v0, v2, Lpkd/m;->D:Lio/reactivex/Observable;

    .line 262197
    .line 262198
    if-nez v0, :cond_2

    .line 262199
    .line 262200
    const-string v0, "mTimeCountDownObservable"

    .line 262201
    .line 262202
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    move-object v1, v0

    .line 262207
    :goto_0
    new-instance v0, Lpkd/r$a;

    .line 262208
    .line 262209
    invoke-direct {v0, v2}, Lpkd/r$a;-><init>(Lpkd/m;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_3
    return-void
.end method
