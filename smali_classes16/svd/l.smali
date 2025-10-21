.class public final synthetic Lsvd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsvd/o;


# direct methods
.method public synthetic constructor <init>(Lsvd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd/l;->b:Lsvd/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lsvd/l;->b:Lsvd/o;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lsvd/o;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "27"

    .line 262152
    .line 262153
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v5

    .line 262157
    if-eq v5, v1, :cond_0

    .line 262158
    .line 262159
    check-cast v5, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const-string v5, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-string v5, "8"

    .line 262171
    .line 262172
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    if-eq v5, v1, :cond_1

    .line 262177
    .line 262178
    move-object v3, v5

    .line 262179
    check-cast v3, Lzb8/a;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, v0, Lsvd/o;->a:Lrr9/d;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-class v1, Lzb8/a;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    move-object v3, v0

    .line 262202
    check-cast v3, Lzb8/a;

    .line 262203
    .line 262204
    :goto_0
    if-eqz v3, :cond_3

    .line 262205
    .line 262206
    const-string v0, "100017"

    .line 262207
    .line 262208
    invoke-virtual {v3, v0}, Lzb8/a;->r4(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 262212
    .line 262213
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_1
    return-object v5
.end method
